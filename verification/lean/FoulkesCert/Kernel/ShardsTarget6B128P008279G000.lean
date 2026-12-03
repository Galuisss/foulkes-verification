import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008279G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8282 : rowShard indices target 6 [2,3,4,5,6,7] 1 30 2 6 = true := by
  decide +kernel
theorem n8283 : rowShard indices target 6 [2,3,4,5,6,8] 1 29 3 6 = true := by
  decide +kernel
theorem n8284 : rowShard indices target 6 [2,3,4,5,6,9] 1 28 4 6 = true := by
  decide +kernel
theorem n8285 : rowShard indices target 6 [2,3,4,5,6,10] 1 27 5 6 = true := by
  decide +kernel
theorem n8286 : rowShard indices target 6 [2,3,4,5,6,11] 1 26 6 6 = true := by
  decide +kernel
theorem n8287 : rowShard indices target 6 [2,3,4,5,6,12] 1 25 7 6 = true := by
  decide +kernel
theorem n8288 : rowShard indices target 6 [2,3,4,5,6,13] 1 24 8 6 = true := by
  decide +kernel
theorem n8289 : rowShard indices target 6 [2,3,4,5,6,14] 1 23 9 6 = true := by
  decide +kernel
theorem n8290 : rowShard indices target 6 [2,3,4,5,6,15] 1 22 10 6 = true := by
  decide +kernel
theorem n8291 : rowShard indices target 6 [2,3,4,5,6,16] 1 21 11 6 = true := by
  decide +kernel
theorem n8292 : rowShard indices target 6 [2,3,4,5,6,17] 1 20 12 6 = true := by
  decide +kernel
theorem n8293 : rowShard indices target 6 [2,3,4,5,6,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8294 : rowShard indices target 6 [2,3,4,5,6,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8295 : rowShard indices target 6 [2,3,4,5,6,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8296 : rowShard indices target 6 [2,3,4,5,6,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8281 : rowShard indices target 6 [2,3,4,5,6] 2 32 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8282, Bool.and_eq_true_iff.mpr ⟨n8283, Bool.and_eq_true_iff.mpr ⟨n8284, Bool.and_eq_true_iff.mpr ⟨n8285, Bool.and_eq_true_iff.mpr ⟨n8286, Bool.and_eq_true_iff.mpr ⟨n8287, Bool.and_eq_true_iff.mpr ⟨n8288, Bool.and_eq_true_iff.mpr ⟨n8289, Bool.and_eq_true_iff.mpr ⟨n8290, Bool.and_eq_true_iff.mpr ⟨n8291, Bool.and_eq_true_iff.mpr ⟨n8292, Bool.and_eq_true_iff.mpr ⟨n8293, Bool.and_eq_true_iff.mpr ⟨n8294, Bool.and_eq_true_iff.mpr ⟨n8295, Bool.and_eq_true_iff.mpr ⟨n8296, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8298 : rowShard indices target 6 [2,3,4,5,7,8] 1 28 3 6 = true := by
  decide +kernel
theorem n8299 : rowShard indices target 6 [2,3,4,5,7,9] 1 27 4 6 = true := by
  decide +kernel
theorem n8300 : rowShard indices target 6 [2,3,4,5,7,10] 1 26 5 6 = true := by
  decide +kernel
theorem n8301 : rowShard indices target 6 [2,3,4,5,7,11] 1 25 6 6 = true := by
  decide +kernel
theorem n8302 : rowShard indices target 6 [2,3,4,5,7,12] 1 24 7 6 = true := by
  decide +kernel
theorem n8303 : rowShard indices target 6 [2,3,4,5,7,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8304 : rowShard indices target 6 [2,3,4,5,7,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8305 : rowShard indices target 6 [2,3,4,5,7,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8306 : rowShard indices target 6 [2,3,4,5,7,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8307 : rowShard indices target 6 [2,3,4,5,7,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8308 : rowShard indices target 6 [2,3,4,5,7,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8309 : rowShard indices target 6 [2,3,4,5,7,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8310 : rowShard indices target 6 [2,3,4,5,7,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8297 : rowShard indices target 6 [2,3,4,5,7] 2 31 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8298, Bool.and_eq_true_iff.mpr ⟨n8299, Bool.and_eq_true_iff.mpr ⟨n8300, Bool.and_eq_true_iff.mpr ⟨n8301, Bool.and_eq_true_iff.mpr ⟨n8302, Bool.and_eq_true_iff.mpr ⟨n8303, Bool.and_eq_true_iff.mpr ⟨n8304, Bool.and_eq_true_iff.mpr ⟨n8305, Bool.and_eq_true_iff.mpr ⟨n8306, Bool.and_eq_true_iff.mpr ⟨n8307, Bool.and_eq_true_iff.mpr ⟨n8308, Bool.and_eq_true_iff.mpr ⟨n8309, Bool.and_eq_true_iff.mpr ⟨n8310, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8312 : rowShard indices target 6 [2,3,4,5,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n8313 : rowShard indices target 6 [2,3,4,5,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n8314 : rowShard indices target 6 [2,3,4,5,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n8315 : rowShard indices target 6 [2,3,4,5,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8316 : rowShard indices target 6 [2,3,4,5,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8317 : rowShard indices target 6 [2,3,4,5,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8318 : rowShard indices target 6 [2,3,4,5,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8319 : rowShard indices target 6 [2,3,4,5,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8320 : rowShard indices target 6 [2,3,4,5,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8321 : rowShard indices target 6 [2,3,4,5,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8322 : rowShard indices target 6 [2,3,4,5,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8323 : rowShard indices target 6 [2,3,4,5,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8311 : rowShard indices target 6 [2,3,4,5,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8312, Bool.and_eq_true_iff.mpr ⟨n8313, Bool.and_eq_true_iff.mpr ⟨n8314, Bool.and_eq_true_iff.mpr ⟨n8315, Bool.and_eq_true_iff.mpr ⟨n8316, Bool.and_eq_true_iff.mpr ⟨n8317, Bool.and_eq_true_iff.mpr ⟨n8318, Bool.and_eq_true_iff.mpr ⟨n8319, Bool.and_eq_true_iff.mpr ⟨n8320, Bool.and_eq_true_iff.mpr ⟨n8321, Bool.and_eq_true_iff.mpr ⟨n8322, Bool.and_eq_true_iff.mpr ⟨n8323, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8325 : rowShard indices target 6 [2,3,4,5,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n8326 : rowShard indices target 6 [2,3,4,5,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n8327 : rowShard indices target 6 [2,3,4,5,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8328 : rowShard indices target 6 [2,3,4,5,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8329 : rowShard indices target 6 [2,3,4,5,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8330 : rowShard indices target 6 [2,3,4,5,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8331 : rowShard indices target 6 [2,3,4,5,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8332 : rowShard indices target 6 [2,3,4,5,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8333 : rowShard indices target 6 [2,3,4,5,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8334 : rowShard indices target 6 [2,3,4,5,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8324 : rowShard indices target 6 [2,3,4,5,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8325, Bool.and_eq_true_iff.mpr ⟨n8326, Bool.and_eq_true_iff.mpr ⟨n8327, Bool.and_eq_true_iff.mpr ⟨n8328, Bool.and_eq_true_iff.mpr ⟨n8329, Bool.and_eq_true_iff.mpr ⟨n8330, Bool.and_eq_true_iff.mpr ⟨n8331, Bool.and_eq_true_iff.mpr ⟨n8332, Bool.and_eq_true_iff.mpr ⟨n8333, Bool.and_eq_true_iff.mpr ⟨n8334, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8336 : rowShard indices target 6 [2,3,4,5,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n8337 : rowShard indices target 6 [2,3,4,5,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8338 : rowShard indices target 6 [2,3,4,5,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8339 : rowShard indices target 6 [2,3,4,5,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8340 : rowShard indices target 6 [2,3,4,5,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8341 : rowShard indices target 6 [2,3,4,5,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8342 : rowShard indices target 6 [2,3,4,5,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8343 : rowShard indices target 6 [2,3,4,5,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8344 : rowShard indices target 6 [2,3,4,5,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8335 : rowShard indices target 6 [2,3,4,5,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8336, Bool.and_eq_true_iff.mpr ⟨n8337, Bool.and_eq_true_iff.mpr ⟨n8338, Bool.and_eq_true_iff.mpr ⟨n8339, Bool.and_eq_true_iff.mpr ⟨n8340, Bool.and_eq_true_iff.mpr ⟨n8341, Bool.and_eq_true_iff.mpr ⟨n8342, Bool.and_eq_true_iff.mpr ⟨n8343, Bool.and_eq_true_iff.mpr ⟨n8344, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8346 : rowShard indices target 6 [2,3,4,5,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8347 : rowShard indices target 6 [2,3,4,5,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8348 : rowShard indices target 6 [2,3,4,5,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8349 : rowShard indices target 6 [2,3,4,5,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8350 : rowShard indices target 6 [2,3,4,5,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8351 : rowShard indices target 6 [2,3,4,5,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8352 : rowShard indices target 6 [2,3,4,5,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8345 : rowShard indices target 6 [2,3,4,5,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8346, Bool.and_eq_true_iff.mpr ⟨n8347, Bool.and_eq_true_iff.mpr ⟨n8348, Bool.and_eq_true_iff.mpr ⟨n8349, Bool.and_eq_true_iff.mpr ⟨n8350, Bool.and_eq_true_iff.mpr ⟨n8351, Bool.and_eq_true_iff.mpr ⟨n8352, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8354 : rowShard indices target 6 [2,3,4,5,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8355 : rowShard indices target 6 [2,3,4,5,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8356 : rowShard indices target 6 [2,3,4,5,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8357 : rowShard indices target 6 [2,3,4,5,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8358 : rowShard indices target 6 [2,3,4,5,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8359 : rowShard indices target 6 [2,3,4,5,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8353 : rowShard indices target 6 [2,3,4,5,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8354, Bool.and_eq_true_iff.mpr ⟨n8355, Bool.and_eq_true_iff.mpr ⟨n8356, Bool.and_eq_true_iff.mpr ⟨n8357, Bool.and_eq_true_iff.mpr ⟨n8358, Bool.and_eq_true_iff.mpr ⟨n8359, rfl⟩⟩⟩⟩⟩⟩
theorem n8361 : rowShard indices target 6 [2,3,4,5,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8362 : rowShard indices target 6 [2,3,4,5,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8363 : rowShard indices target 6 [2,3,4,5,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8364 : rowShard indices target 6 [2,3,4,5,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8360 : rowShard indices target 6 [2,3,4,5,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8361, Bool.and_eq_true_iff.mpr ⟨n8362, Bool.and_eq_true_iff.mpr ⟨n8363, Bool.and_eq_true_iff.mpr ⟨n8364, rfl⟩⟩⟩⟩
theorem n8366 : rowShard indices target 6 [2,3,4,5,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8367 : rowShard indices target 6 [2,3,4,5,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8368 : rowShard indices target 6 [2,3,4,5,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8365 : rowShard indices target 6 [2,3,4,5,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8366, Bool.and_eq_true_iff.mpr ⟨n8367, Bool.and_eq_true_iff.mpr ⟨n8368, rfl⟩⟩⟩
theorem n8370 : rowShard indices target 6 [2,3,4,5,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8369 : rowShard indices target 6 [2,3,4,5,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8370, rfl⟩
theorem n8280 : rowShard indices target 6 [2,3,4,5] 3 34 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8281, Bool.and_eq_true_iff.mpr ⟨n8297, Bool.and_eq_true_iff.mpr ⟨n8311, Bool.and_eq_true_iff.mpr ⟨n8324, Bool.and_eq_true_iff.mpr ⟨n8335, Bool.and_eq_true_iff.mpr ⟨n8345, Bool.and_eq_true_iff.mpr ⟨n8353, Bool.and_eq_true_iff.mpr ⟨n8360, Bool.and_eq_true_iff.mpr ⟨n8365, Bool.and_eq_true_iff.mpr ⟨n8369, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [2,3,4] 2 36 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8280, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008279G000
