import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006240G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6243 : rowShard indices source 6 [0,3,4,5,6,7] 1 38 2 6 = true := by
  decide +kernel
theorem n6244 : rowShard indices source 6 [0,3,4,5,6,8] 1 37 3 6 = true := by
  decide +kernel
theorem n6245 : rowShard indices source 6 [0,3,4,5,6,9] 1 36 4 6 = true := by
  decide +kernel
theorem n6246 : rowShard indices source 6 [0,3,4,5,6,10] 1 35 5 6 = true := by
  decide +kernel
theorem n6247 : rowShard indices source 6 [0,3,4,5,6,11] 1 34 6 6 = true := by
  decide +kernel
theorem n6248 : rowShard indices source 6 [0,3,4,5,6,12] 1 33 7 6 = true := by
  decide +kernel
theorem n6249 : rowShard indices source 6 [0,3,4,5,6,13] 1 32 8 6 = true := by
  decide +kernel
theorem n6250 : rowShard indices source 6 [0,3,4,5,6,14] 1 31 9 6 = true := by
  decide +kernel
theorem n6251 : rowShard indices source 6 [0,3,4,5,6,15] 1 30 10 6 = true := by
  decide +kernel
theorem n6252 : rowShard indices source 6 [0,3,4,5,6,16] 1 29 11 6 = true := by
  decide +kernel
theorem n6253 : rowShard indices source 6 [0,3,4,5,6,17] 1 28 12 6 = true := by
  decide +kernel
theorem n6254 : rowShard indices source 6 [0,3,4,5,6,18] 1 27 13 6 = true := by
  decide +kernel
theorem n6255 : rowShard indices source 6 [0,3,4,5,6,19] 1 26 14 6 = true := by
  decide +kernel
theorem n6256 : rowShard indices source 6 [0,3,4,5,6,20] 1 25 15 6 = true := by
  decide +kernel
theorem n6257 : rowShard indices source 6 [0,3,4,5,6,21] 1 24 16 6 = true := by
  decide +kernel
theorem n6258 : rowShard indices source 6 [0,3,4,5,6,22] 1 23 17 6 = true := by
  decide +kernel
theorem n6259 : rowShard indices source 6 [0,3,4,5,6,23] 1 22 18 6 = true := by
  decide +kernel
theorem n6260 : rowShard indices source 6 [0,3,4,5,6,24] 1 21 19 6 = true := by
  decide +kernel
theorem n6261 : rowShard indices source 6 [0,3,4,5,6,25] 1 20 20 6 = true := by
  decide +kernel
theorem n6242 : rowShard indices source 6 [0,3,4,5,6] 2 40 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6243, Bool.and_eq_true_iff.mpr ⟨n6244, Bool.and_eq_true_iff.mpr ⟨n6245, Bool.and_eq_true_iff.mpr ⟨n6246, Bool.and_eq_true_iff.mpr ⟨n6247, Bool.and_eq_true_iff.mpr ⟨n6248, Bool.and_eq_true_iff.mpr ⟨n6249, Bool.and_eq_true_iff.mpr ⟨n6250, Bool.and_eq_true_iff.mpr ⟨n6251, Bool.and_eq_true_iff.mpr ⟨n6252, Bool.and_eq_true_iff.mpr ⟨n6253, Bool.and_eq_true_iff.mpr ⟨n6254, Bool.and_eq_true_iff.mpr ⟨n6255, Bool.and_eq_true_iff.mpr ⟨n6256, Bool.and_eq_true_iff.mpr ⟨n6257, Bool.and_eq_true_iff.mpr ⟨n6258, Bool.and_eq_true_iff.mpr ⟨n6259, Bool.and_eq_true_iff.mpr ⟨n6260, Bool.and_eq_true_iff.mpr ⟨n6261, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6263 : rowShard indices source 6 [0,3,4,5,7,8] 1 36 3 6 = true := by
  decide +kernel
theorem n6264 : rowShard indices source 6 [0,3,4,5,7,9] 1 35 4 6 = true := by
  decide +kernel
theorem n6265 : rowShard indices source 6 [0,3,4,5,7,10] 1 34 5 6 = true := by
  decide +kernel
theorem n6266 : rowShard indices source 6 [0,3,4,5,7,11] 1 33 6 6 = true := by
  decide +kernel
theorem n6267 : rowShard indices source 6 [0,3,4,5,7,12] 1 32 7 6 = true := by
  decide +kernel
theorem n6268 : rowShard indices source 6 [0,3,4,5,7,13] 1 31 8 6 = true := by
  decide +kernel
theorem n6269 : rowShard indices source 6 [0,3,4,5,7,14] 1 30 9 6 = true := by
  decide +kernel
theorem n6270 : rowShard indices source 6 [0,3,4,5,7,15] 1 29 10 6 = true := by
  decide +kernel
theorem n6271 : rowShard indices source 6 [0,3,4,5,7,16] 1 28 11 6 = true := by
  decide +kernel
theorem n6272 : rowShard indices source 6 [0,3,4,5,7,17] 1 27 12 6 = true := by
  decide +kernel
theorem n6273 : rowShard indices source 6 [0,3,4,5,7,18] 1 26 13 6 = true := by
  decide +kernel
theorem n6274 : rowShard indices source 6 [0,3,4,5,7,19] 1 25 14 6 = true := by
  decide +kernel
theorem n6275 : rowShard indices source 6 [0,3,4,5,7,20] 1 24 15 6 = true := by
  decide +kernel
theorem n6276 : rowShard indices source 6 [0,3,4,5,7,21] 1 23 16 6 = true := by
  decide +kernel
theorem n6277 : rowShard indices source 6 [0,3,4,5,7,22] 1 22 17 6 = true := by
  decide +kernel
theorem n6278 : rowShard indices source 6 [0,3,4,5,7,23] 1 21 18 6 = true := by
  decide +kernel
theorem n6279 : rowShard indices source 6 [0,3,4,5,7,24] 1 20 19 6 = true := by
  decide +kernel
theorem n6262 : rowShard indices source 6 [0,3,4,5,7] 2 39 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6263, Bool.and_eq_true_iff.mpr ⟨n6264, Bool.and_eq_true_iff.mpr ⟨n6265, Bool.and_eq_true_iff.mpr ⟨n6266, Bool.and_eq_true_iff.mpr ⟨n6267, Bool.and_eq_true_iff.mpr ⟨n6268, Bool.and_eq_true_iff.mpr ⟨n6269, Bool.and_eq_true_iff.mpr ⟨n6270, Bool.and_eq_true_iff.mpr ⟨n6271, Bool.and_eq_true_iff.mpr ⟨n6272, Bool.and_eq_true_iff.mpr ⟨n6273, Bool.and_eq_true_iff.mpr ⟨n6274, Bool.and_eq_true_iff.mpr ⟨n6275, Bool.and_eq_true_iff.mpr ⟨n6276, Bool.and_eq_true_iff.mpr ⟨n6277, Bool.and_eq_true_iff.mpr ⟨n6278, Bool.and_eq_true_iff.mpr ⟨n6279, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6281 : rowShard indices source 6 [0,3,4,5,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n6282 : rowShard indices source 6 [0,3,4,5,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n6283 : rowShard indices source 6 [0,3,4,5,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n6284 : rowShard indices source 6 [0,3,4,5,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n6285 : rowShard indices source 6 [0,3,4,5,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n6286 : rowShard indices source 6 [0,3,4,5,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n6287 : rowShard indices source 6 [0,3,4,5,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n6288 : rowShard indices source 6 [0,3,4,5,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n6289 : rowShard indices source 6 [0,3,4,5,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n6290 : rowShard indices source 6 [0,3,4,5,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n6291 : rowShard indices source 6 [0,3,4,5,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n6292 : rowShard indices source 6 [0,3,4,5,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n6293 : rowShard indices source 6 [0,3,4,5,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n6294 : rowShard indices source 6 [0,3,4,5,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n6295 : rowShard indices source 6 [0,3,4,5,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n6296 : rowShard indices source 6 [0,3,4,5,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n6280 : rowShard indices source 6 [0,3,4,5,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6281, Bool.and_eq_true_iff.mpr ⟨n6282, Bool.and_eq_true_iff.mpr ⟨n6283, Bool.and_eq_true_iff.mpr ⟨n6284, Bool.and_eq_true_iff.mpr ⟨n6285, Bool.and_eq_true_iff.mpr ⟨n6286, Bool.and_eq_true_iff.mpr ⟨n6287, Bool.and_eq_true_iff.mpr ⟨n6288, Bool.and_eq_true_iff.mpr ⟨n6289, Bool.and_eq_true_iff.mpr ⟨n6290, Bool.and_eq_true_iff.mpr ⟨n6291, Bool.and_eq_true_iff.mpr ⟨n6292, Bool.and_eq_true_iff.mpr ⟨n6293, Bool.and_eq_true_iff.mpr ⟨n6294, Bool.and_eq_true_iff.mpr ⟨n6295, Bool.and_eq_true_iff.mpr ⟨n6296, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6298 : rowShard indices source 6 [0,3,4,5,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n6299 : rowShard indices source 6 [0,3,4,5,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n6300 : rowShard indices source 6 [0,3,4,5,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n6301 : rowShard indices source 6 [0,3,4,5,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n6302 : rowShard indices source 6 [0,3,4,5,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n6303 : rowShard indices source 6 [0,3,4,5,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n6304 : rowShard indices source 6 [0,3,4,5,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n6305 : rowShard indices source 6 [0,3,4,5,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n6306 : rowShard indices source 6 [0,3,4,5,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n6307 : rowShard indices source 6 [0,3,4,5,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n6308 : rowShard indices source 6 [0,3,4,5,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n6309 : rowShard indices source 6 [0,3,4,5,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n6310 : rowShard indices source 6 [0,3,4,5,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n6311 : rowShard indices source 6 [0,3,4,5,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n6297 : rowShard indices source 6 [0,3,4,5,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6298, Bool.and_eq_true_iff.mpr ⟨n6299, Bool.and_eq_true_iff.mpr ⟨n6300, Bool.and_eq_true_iff.mpr ⟨n6301, Bool.and_eq_true_iff.mpr ⟨n6302, Bool.and_eq_true_iff.mpr ⟨n6303, Bool.and_eq_true_iff.mpr ⟨n6304, Bool.and_eq_true_iff.mpr ⟨n6305, Bool.and_eq_true_iff.mpr ⟨n6306, Bool.and_eq_true_iff.mpr ⟨n6307, Bool.and_eq_true_iff.mpr ⟨n6308, Bool.and_eq_true_iff.mpr ⟨n6309, Bool.and_eq_true_iff.mpr ⟨n6310, Bool.and_eq_true_iff.mpr ⟨n6311, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6313 : rowShard indices source 6 [0,3,4,5,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n6314 : rowShard indices source 6 [0,3,4,5,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n6315 : rowShard indices source 6 [0,3,4,5,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n6316 : rowShard indices source 6 [0,3,4,5,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n6317 : rowShard indices source 6 [0,3,4,5,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n6318 : rowShard indices source 6 [0,3,4,5,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n6319 : rowShard indices source 6 [0,3,4,5,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n6320 : rowShard indices source 6 [0,3,4,5,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n6321 : rowShard indices source 6 [0,3,4,5,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n6322 : rowShard indices source 6 [0,3,4,5,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n6323 : rowShard indices source 6 [0,3,4,5,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n6324 : rowShard indices source 6 [0,3,4,5,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n6325 : rowShard indices source 6 [0,3,4,5,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n6312 : rowShard indices source 6 [0,3,4,5,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6313, Bool.and_eq_true_iff.mpr ⟨n6314, Bool.and_eq_true_iff.mpr ⟨n6315, Bool.and_eq_true_iff.mpr ⟨n6316, Bool.and_eq_true_iff.mpr ⟨n6317, Bool.and_eq_true_iff.mpr ⟨n6318, Bool.and_eq_true_iff.mpr ⟨n6319, Bool.and_eq_true_iff.mpr ⟨n6320, Bool.and_eq_true_iff.mpr ⟨n6321, Bool.and_eq_true_iff.mpr ⟨n6322, Bool.and_eq_true_iff.mpr ⟨n6323, Bool.and_eq_true_iff.mpr ⟨n6324, Bool.and_eq_true_iff.mpr ⟨n6325, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6327 : rowShard indices source 6 [0,3,4,5,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n6328 : rowShard indices source 6 [0,3,4,5,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n6329 : rowShard indices source 6 [0,3,4,5,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n6330 : rowShard indices source 6 [0,3,4,5,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n6331 : rowShard indices source 6 [0,3,4,5,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n6332 : rowShard indices source 6 [0,3,4,5,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n6333 : rowShard indices source 6 [0,3,4,5,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n6334 : rowShard indices source 6 [0,3,4,5,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n6335 : rowShard indices source 6 [0,3,4,5,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n6336 : rowShard indices source 6 [0,3,4,5,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n6337 : rowShard indices source 6 [0,3,4,5,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n6326 : rowShard indices source 6 [0,3,4,5,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6327, Bool.and_eq_true_iff.mpr ⟨n6328, Bool.and_eq_true_iff.mpr ⟨n6329, Bool.and_eq_true_iff.mpr ⟨n6330, Bool.and_eq_true_iff.mpr ⟨n6331, Bool.and_eq_true_iff.mpr ⟨n6332, Bool.and_eq_true_iff.mpr ⟨n6333, Bool.and_eq_true_iff.mpr ⟨n6334, Bool.and_eq_true_iff.mpr ⟨n6335, Bool.and_eq_true_iff.mpr ⟨n6336, Bool.and_eq_true_iff.mpr ⟨n6337, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6339 : rowShard indices source 6 [0,3,4,5,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6340 : rowShard indices source 6 [0,3,4,5,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6341 : rowShard indices source 6 [0,3,4,5,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6342 : rowShard indices source 6 [0,3,4,5,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6343 : rowShard indices source 6 [0,3,4,5,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6344 : rowShard indices source 6 [0,3,4,5,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6345 : rowShard indices source 6 [0,3,4,5,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6346 : rowShard indices source 6 [0,3,4,5,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6347 : rowShard indices source 6 [0,3,4,5,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6348 : rowShard indices source 6 [0,3,4,5,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6338 : rowShard indices source 6 [0,3,4,5,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6339, Bool.and_eq_true_iff.mpr ⟨n6340, Bool.and_eq_true_iff.mpr ⟨n6341, Bool.and_eq_true_iff.mpr ⟨n6342, Bool.and_eq_true_iff.mpr ⟨n6343, Bool.and_eq_true_iff.mpr ⟨n6344, Bool.and_eq_true_iff.mpr ⟨n6345, Bool.and_eq_true_iff.mpr ⟨n6346, Bool.and_eq_true_iff.mpr ⟨n6347, Bool.and_eq_true_iff.mpr ⟨n6348, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6350 : rowShard indices source 6 [0,3,4,5,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6351 : rowShard indices source 6 [0,3,4,5,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6352 : rowShard indices source 6 [0,3,4,5,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6353 : rowShard indices source 6 [0,3,4,5,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6354 : rowShard indices source 6 [0,3,4,5,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6355 : rowShard indices source 6 [0,3,4,5,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6356 : rowShard indices source 6 [0,3,4,5,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6357 : rowShard indices source 6 [0,3,4,5,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6349 : rowShard indices source 6 [0,3,4,5,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6350, Bool.and_eq_true_iff.mpr ⟨n6351, Bool.and_eq_true_iff.mpr ⟨n6352, Bool.and_eq_true_iff.mpr ⟨n6353, Bool.and_eq_true_iff.mpr ⟨n6354, Bool.and_eq_true_iff.mpr ⟨n6355, Bool.and_eq_true_iff.mpr ⟨n6356, Bool.and_eq_true_iff.mpr ⟨n6357, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6359 : rowShard indices source 6 [0,3,4,5,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6360 : rowShard indices source 6 [0,3,4,5,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6361 : rowShard indices source 6 [0,3,4,5,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6362 : rowShard indices source 6 [0,3,4,5,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6363 : rowShard indices source 6 [0,3,4,5,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6364 : rowShard indices source 6 [0,3,4,5,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6365 : rowShard indices source 6 [0,3,4,5,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6358 : rowShard indices source 6 [0,3,4,5,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6359, Bool.and_eq_true_iff.mpr ⟨n6360, Bool.and_eq_true_iff.mpr ⟨n6361, Bool.and_eq_true_iff.mpr ⟨n6362, Bool.and_eq_true_iff.mpr ⟨n6363, Bool.and_eq_true_iff.mpr ⟨n6364, Bool.and_eq_true_iff.mpr ⟨n6365, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6367 : rowShard indices source 6 [0,3,4,5,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6368 : rowShard indices source 6 [0,3,4,5,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6369 : rowShard indices source 6 [0,3,4,5,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6370 : rowShard indices source 6 [0,3,4,5,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6371 : rowShard indices source 6 [0,3,4,5,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6366 : rowShard indices source 6 [0,3,4,5,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6367, Bool.and_eq_true_iff.mpr ⟨n6368, Bool.and_eq_true_iff.mpr ⟨n6369, Bool.and_eq_true_iff.mpr ⟨n6370, Bool.and_eq_true_iff.mpr ⟨n6371, rfl⟩⟩⟩⟩⟩
theorem n6373 : rowShard indices source 6 [0,3,4,5,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6374 : rowShard indices source 6 [0,3,4,5,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6375 : rowShard indices source 6 [0,3,4,5,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6376 : rowShard indices source 6 [0,3,4,5,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6372 : rowShard indices source 6 [0,3,4,5,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6373, Bool.and_eq_true_iff.mpr ⟨n6374, Bool.and_eq_true_iff.mpr ⟨n6375, Bool.and_eq_true_iff.mpr ⟨n6376, rfl⟩⟩⟩⟩
theorem n6378 : rowShard indices source 6 [0,3,4,5,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6379 : rowShard indices source 6 [0,3,4,5,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6377 : rowShard indices source 6 [0,3,4,5,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6378, Bool.and_eq_true_iff.mpr ⟨n6379, rfl⟩⟩
theorem n6381 : rowShard indices source 6 [0,3,4,5,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6380 : rowShard indices source 6 [0,3,4,5,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6381, rfl⟩
theorem n6241 : rowShard indices source 6 [0,3,4,5] 3 42 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6242, Bool.and_eq_true_iff.mpr ⟨n6262, Bool.and_eq_true_iff.mpr ⟨n6280, Bool.and_eq_true_iff.mpr ⟨n6297, Bool.and_eq_true_iff.mpr ⟨n6312, Bool.and_eq_true_iff.mpr ⟨n6326, Bool.and_eq_true_iff.mpr ⟨n6338, Bool.and_eq_true_iff.mpr ⟨n6349, Bool.and_eq_true_iff.mpr ⟨n6358, Bool.and_eq_true_iff.mpr ⟨n6366, Bool.and_eq_true_iff.mpr ⟨n6372, Bool.and_eq_true_iff.mpr ⟨n6377, Bool.and_eq_true_iff.mpr ⟨n6380, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,3,4] 2 44 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6241, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006240G000
