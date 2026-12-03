import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006034G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6281 : rowShard indices target 6 [1,2,4,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n6282 : rowShard indices target 6 [1,2,4,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n6283 : rowShard indices target 6 [1,2,4,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n6284 : rowShard indices target 6 [1,2,4,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6285 : rowShard indices target 6 [1,2,4,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6286 : rowShard indices target 6 [1,2,4,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6287 : rowShard indices target 6 [1,2,4,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6288 : rowShard indices target 6 [1,2,4,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6289 : rowShard indices target 6 [1,2,4,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6290 : rowShard indices target 6 [1,2,4,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6280 : rowShard indices target 6 [1,2,4,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6281, Bool.and_eq_true_iff.mpr ⟨n6282, Bool.and_eq_true_iff.mpr ⟨n6283, Bool.and_eq_true_iff.mpr ⟨n6284, Bool.and_eq_true_iff.mpr ⟨n6285, Bool.and_eq_true_iff.mpr ⟨n6286, Bool.and_eq_true_iff.mpr ⟨n6287, Bool.and_eq_true_iff.mpr ⟨n6288, Bool.and_eq_true_iff.mpr ⟨n6289, Bool.and_eq_true_iff.mpr ⟨n6290, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6292 : rowShard indices target 6 [1,2,4,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n6293 : rowShard indices target 6 [1,2,4,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n6294 : rowShard indices target 6 [1,2,4,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6295 : rowShard indices target 6 [1,2,4,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6296 : rowShard indices target 6 [1,2,4,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6297 : rowShard indices target 6 [1,2,4,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6298 : rowShard indices target 6 [1,2,4,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6299 : rowShard indices target 6 [1,2,4,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6291 : rowShard indices target 6 [1,2,4,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6292, Bool.and_eq_true_iff.mpr ⟨n6293, Bool.and_eq_true_iff.mpr ⟨n6294, Bool.and_eq_true_iff.mpr ⟨n6295, Bool.and_eq_true_iff.mpr ⟨n6296, Bool.and_eq_true_iff.mpr ⟨n6297, Bool.and_eq_true_iff.mpr ⟨n6298, Bool.and_eq_true_iff.mpr ⟨n6299, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6301 : rowShard indices target 6 [1,2,4,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n6302 : rowShard indices target 6 [1,2,4,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6303 : rowShard indices target 6 [1,2,4,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6304 : rowShard indices target 6 [1,2,4,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6305 : rowShard indices target 6 [1,2,4,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6306 : rowShard indices target 6 [1,2,4,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6307 : rowShard indices target 6 [1,2,4,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6300 : rowShard indices target 6 [1,2,4,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6301, Bool.and_eq_true_iff.mpr ⟨n6302, Bool.and_eq_true_iff.mpr ⟨n6303, Bool.and_eq_true_iff.mpr ⟨n6304, Bool.and_eq_true_iff.mpr ⟨n6305, Bool.and_eq_true_iff.mpr ⟨n6306, Bool.and_eq_true_iff.mpr ⟨n6307, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6309 : rowShard indices target 6 [1,2,4,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6310 : rowShard indices target 6 [1,2,4,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6311 : rowShard indices target 6 [1,2,4,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6312 : rowShard indices target 6 [1,2,4,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6313 : rowShard indices target 6 [1,2,4,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6308 : rowShard indices target 6 [1,2,4,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6309, Bool.and_eq_true_iff.mpr ⟨n6310, Bool.and_eq_true_iff.mpr ⟨n6311, Bool.and_eq_true_iff.mpr ⟨n6312, Bool.and_eq_true_iff.mpr ⟨n6313, rfl⟩⟩⟩⟩⟩
theorem n6315 : rowShard indices target 6 [1,2,4,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6316 : rowShard indices target 6 [1,2,4,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6317 : rowShard indices target 6 [1,2,4,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6318 : rowShard indices target 6 [1,2,4,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6314 : rowShard indices target 6 [1,2,4,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6315, Bool.and_eq_true_iff.mpr ⟨n6316, Bool.and_eq_true_iff.mpr ⟨n6317, Bool.and_eq_true_iff.mpr ⟨n6318, rfl⟩⟩⟩⟩
theorem n6320 : rowShard indices target 6 [1,2,4,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6321 : rowShard indices target 6 [1,2,4,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6319 : rowShard indices target 6 [1,2,4,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6320, Bool.and_eq_true_iff.mpr ⟨n6321, rfl⟩⟩
theorem n6323 : rowShard indices target 6 [1,2,4,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6322 : rowShard indices target 6 [1,2,4,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6323, rfl⟩
theorem n6279 : rowShard indices target 6 [1,2,4,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6280, Bool.and_eq_true_iff.mpr ⟨n6291, Bool.and_eq_true_iff.mpr ⟨n6300, Bool.and_eq_true_iff.mpr ⟨n6308, Bool.and_eq_true_iff.mpr ⟨n6314, Bool.and_eq_true_iff.mpr ⟨n6319, Bool.and_eq_true_iff.mpr ⟨n6322, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6326 : rowShard indices target 6 [1,2,4,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n6327 : rowShard indices target 6 [1,2,4,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n6328 : rowShard indices target 6 [1,2,4,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6329 : rowShard indices target 6 [1,2,4,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6330 : rowShard indices target 6 [1,2,4,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6331 : rowShard indices target 6 [1,2,4,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6332 : rowShard indices target 6 [1,2,4,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6333 : rowShard indices target 6 [1,2,4,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6325 : rowShard indices target 6 [1,2,4,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6326, Bool.and_eq_true_iff.mpr ⟨n6327, Bool.and_eq_true_iff.mpr ⟨n6328, Bool.and_eq_true_iff.mpr ⟨n6329, Bool.and_eq_true_iff.mpr ⟨n6330, Bool.and_eq_true_iff.mpr ⟨n6331, Bool.and_eq_true_iff.mpr ⟨n6332, Bool.and_eq_true_iff.mpr ⟨n6333, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6335 : rowShard indices target 6 [1,2,4,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n6336 : rowShard indices target 6 [1,2,4,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6337 : rowShard indices target 6 [1,2,4,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6338 : rowShard indices target 6 [1,2,4,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6339 : rowShard indices target 6 [1,2,4,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6340 : rowShard indices target 6 [1,2,4,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6334 : rowShard indices target 6 [1,2,4,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6335, Bool.and_eq_true_iff.mpr ⟨n6336, Bool.and_eq_true_iff.mpr ⟨n6337, Bool.and_eq_true_iff.mpr ⟨n6338, Bool.and_eq_true_iff.mpr ⟨n6339, Bool.and_eq_true_iff.mpr ⟨n6340, rfl⟩⟩⟩⟩⟩⟩
theorem n6342 : rowShard indices target 6 [1,2,4,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6343 : rowShard indices target 6 [1,2,4,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6344 : rowShard indices target 6 [1,2,4,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6345 : rowShard indices target 6 [1,2,4,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6346 : rowShard indices target 6 [1,2,4,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6341 : rowShard indices target 6 [1,2,4,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6342, Bool.and_eq_true_iff.mpr ⟨n6343, Bool.and_eq_true_iff.mpr ⟨n6344, Bool.and_eq_true_iff.mpr ⟨n6345, Bool.and_eq_true_iff.mpr ⟨n6346, rfl⟩⟩⟩⟩⟩
theorem n6348 : rowShard indices target 6 [1,2,4,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6349 : rowShard indices target 6 [1,2,4,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6350 : rowShard indices target 6 [1,2,4,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6347 : rowShard indices target 6 [1,2,4,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6348, Bool.and_eq_true_iff.mpr ⟨n6349, Bool.and_eq_true_iff.mpr ⟨n6350, rfl⟩⟩⟩
theorem n6352 : rowShard indices target 6 [1,2,4,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6353 : rowShard indices target 6 [1,2,4,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6351 : rowShard indices target 6 [1,2,4,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6352, Bool.and_eq_true_iff.mpr ⟨n6353, rfl⟩⟩
theorem n6324 : rowShard indices target 6 [1,2,4,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6325, Bool.and_eq_true_iff.mpr ⟨n6334, Bool.and_eq_true_iff.mpr ⟨n6341, Bool.and_eq_true_iff.mpr ⟨n6347, Bool.and_eq_true_iff.mpr ⟨n6351, rfl⟩⟩⟩⟩⟩
theorem n6356 : rowShard indices target 6 [1,2,4,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n6357 : rowShard indices target 6 [1,2,4,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6358 : rowShard indices target 6 [1,2,4,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6359 : rowShard indices target 6 [1,2,4,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6360 : rowShard indices target 6 [1,2,4,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6361 : rowShard indices target 6 [1,2,4,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6355 : rowShard indices target 6 [1,2,4,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6356, Bool.and_eq_true_iff.mpr ⟨n6357, Bool.and_eq_true_iff.mpr ⟨n6358, Bool.and_eq_true_iff.mpr ⟨n6359, Bool.and_eq_true_iff.mpr ⟨n6360, Bool.and_eq_true_iff.mpr ⟨n6361, rfl⟩⟩⟩⟩⟩⟩
theorem n6363 : rowShard indices target 6 [1,2,4,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n6364 : rowShard indices target 6 [1,2,4,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6365 : rowShard indices target 6 [1,2,4,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6366 : rowShard indices target 6 [1,2,4,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6362 : rowShard indices target 6 [1,2,4,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6363, Bool.and_eq_true_iff.mpr ⟨n6364, Bool.and_eq_true_iff.mpr ⟨n6365, Bool.and_eq_true_iff.mpr ⟨n6366, rfl⟩⟩⟩⟩
theorem n6368 : rowShard indices target 6 [1,2,4,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6369 : rowShard indices target 6 [1,2,4,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6370 : rowShard indices target 6 [1,2,4,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6367 : rowShard indices target 6 [1,2,4,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6368, Bool.and_eq_true_iff.mpr ⟨n6369, Bool.and_eq_true_iff.mpr ⟨n6370, rfl⟩⟩⟩
theorem n6372 : rowShard indices target 6 [1,2,4,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6371 : rowShard indices target 6 [1,2,4,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6372, rfl⟩
theorem n6354 : rowShard indices target 6 [1,2,4,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6355, Bool.and_eq_true_iff.mpr ⟨n6362, Bool.and_eq_true_iff.mpr ⟨n6367, Bool.and_eq_true_iff.mpr ⟨n6371, rfl⟩⟩⟩⟩
theorem n6375 : rowShard indices target 6 [1,2,4,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n6376 : rowShard indices target 6 [1,2,4,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6377 : rowShard indices target 6 [1,2,4,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6378 : rowShard indices target 6 [1,2,4,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6374 : rowShard indices target 6 [1,2,4,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6375, Bool.and_eq_true_iff.mpr ⟨n6376, Bool.and_eq_true_iff.mpr ⟨n6377, Bool.and_eq_true_iff.mpr ⟨n6378, rfl⟩⟩⟩⟩
theorem n6380 : rowShard indices target 6 [1,2,4,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6381 : rowShard indices target 6 [1,2,4,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6379 : rowShard indices target 6 [1,2,4,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6380, Bool.and_eq_true_iff.mpr ⟨n6381, rfl⟩⟩
theorem n6383 : rowShard indices target 6 [1,2,4,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6382 : rowShard indices target 6 [1,2,4,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6383, rfl⟩
theorem n6373 : rowShard indices target 6 [1,2,4,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6374, Bool.and_eq_true_iff.mpr ⟨n6379, Bool.and_eq_true_iff.mpr ⟨n6382, rfl⟩⟩⟩
theorem n6386 : rowShard indices target 6 [1,2,4,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n6387 : rowShard indices target 6 [1,2,4,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6385 : rowShard indices target 6 [1,2,4,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6386, Bool.and_eq_true_iff.mpr ⟨n6387, rfl⟩⟩
theorem n6384 : rowShard indices target 6 [1,2,4,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6385, rfl⟩
theorem checked : rowShardChildren indices target 6 [1,2,4] 2 38 2 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6279, Bool.and_eq_true_iff.mpr ⟨n6324, Bool.and_eq_true_iff.mpr ⟨n6354, Bool.and_eq_true_iff.mpr ⟨n6373, Bool.and_eq_true_iff.mpr ⟨n6384, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006034G003
