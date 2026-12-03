import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000002G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6248 : rowShard indices source 7 [0,1,10,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6249 : rowShard indices source 7 [0,1,10,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6250 : rowShard indices source 7 [0,1,10,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6251 : rowShard indices source 7 [0,1,10,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6252 : rowShard indices source 7 [0,1,10,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6253 : rowShard indices source 7 [0,1,10,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6254 : rowShard indices source 7 [0,1,10,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6255 : rowShard indices source 7 [0,1,10,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6256 : rowShard indices source 7 [0,1,10,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6247 : rowShard indices source 7 [0,1,10,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6248, Bool.and_eq_true_iff.mpr ⟨n6249, Bool.and_eq_true_iff.mpr ⟨n6250, Bool.and_eq_true_iff.mpr ⟨n6251, Bool.and_eq_true_iff.mpr ⟨n6252, Bool.and_eq_true_iff.mpr ⟨n6253, Bool.and_eq_true_iff.mpr ⟨n6254, Bool.and_eq_true_iff.mpr ⟨n6255, Bool.and_eq_true_iff.mpr ⟨n6256, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6258 : rowShard indices source 7 [0,1,10,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6259 : rowShard indices source 7 [0,1,10,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6260 : rowShard indices source 7 [0,1,10,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6261 : rowShard indices source 7 [0,1,10,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6262 : rowShard indices source 7 [0,1,10,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6263 : rowShard indices source 7 [0,1,10,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6264 : rowShard indices source 7 [0,1,10,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6257 : rowShard indices source 7 [0,1,10,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6258, Bool.and_eq_true_iff.mpr ⟨n6259, Bool.and_eq_true_iff.mpr ⟨n6260, Bool.and_eq_true_iff.mpr ⟨n6261, Bool.and_eq_true_iff.mpr ⟨n6262, Bool.and_eq_true_iff.mpr ⟨n6263, Bool.and_eq_true_iff.mpr ⟨n6264, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6266 : rowShard indices source 7 [0,1,10,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6267 : rowShard indices source 7 [0,1,10,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6268 : rowShard indices source 7 [0,1,10,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6269 : rowShard indices source 7 [0,1,10,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6270 : rowShard indices source 7 [0,1,10,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6271 : rowShard indices source 7 [0,1,10,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6265 : rowShard indices source 7 [0,1,10,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6266, Bool.and_eq_true_iff.mpr ⟨n6267, Bool.and_eq_true_iff.mpr ⟨n6268, Bool.and_eq_true_iff.mpr ⟨n6269, Bool.and_eq_true_iff.mpr ⟨n6270, Bool.and_eq_true_iff.mpr ⟨n6271, rfl⟩⟩⟩⟩⟩⟩
theorem n6273 : rowShard indices source 7 [0,1,10,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6274 : rowShard indices source 7 [0,1,10,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6275 : rowShard indices source 7 [0,1,10,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6276 : rowShard indices source 7 [0,1,10,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6272 : rowShard indices source 7 [0,1,10,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6273, Bool.and_eq_true_iff.mpr ⟨n6274, Bool.and_eq_true_iff.mpr ⟨n6275, Bool.and_eq_true_iff.mpr ⟨n6276, rfl⟩⟩⟩⟩
theorem n6278 : rowShard indices source 7 [0,1,10,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6279 : rowShard indices source 7 [0,1,10,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6280 : rowShard indices source 7 [0,1,10,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6277 : rowShard indices source 7 [0,1,10,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6278, Bool.and_eq_true_iff.mpr ⟨n6279, Bool.and_eq_true_iff.mpr ⟨n6280, rfl⟩⟩⟩
theorem n6282 : rowShard indices source 7 [0,1,10,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6281 : rowShard indices source 7 [0,1,10,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6282, rfl⟩
theorem n6246 : rowShard indices source 7 [0,1,10,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6247, Bool.and_eq_true_iff.mpr ⟨n6257, Bool.and_eq_true_iff.mpr ⟨n6265, Bool.and_eq_true_iff.mpr ⟨n6272, Bool.and_eq_true_iff.mpr ⟨n6277, Bool.and_eq_true_iff.mpr ⟨n6281, rfl⟩⟩⟩⟩⟩⟩
theorem n6285 : rowShard indices source 7 [0,1,10,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6286 : rowShard indices source 7 [0,1,10,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6287 : rowShard indices source 7 [0,1,10,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6288 : rowShard indices source 7 [0,1,10,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6289 : rowShard indices source 7 [0,1,10,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6290 : rowShard indices source 7 [0,1,10,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6291 : rowShard indices source 7 [0,1,10,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6284 : rowShard indices source 7 [0,1,10,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6285, Bool.and_eq_true_iff.mpr ⟨n6286, Bool.and_eq_true_iff.mpr ⟨n6287, Bool.and_eq_true_iff.mpr ⟨n6288, Bool.and_eq_true_iff.mpr ⟨n6289, Bool.and_eq_true_iff.mpr ⟨n6290, Bool.and_eq_true_iff.mpr ⟨n6291, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6293 : rowShard indices source 7 [0,1,10,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6294 : rowShard indices source 7 [0,1,10,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6295 : rowShard indices source 7 [0,1,10,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6296 : rowShard indices source 7 [0,1,10,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6297 : rowShard indices source 7 [0,1,10,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6292 : rowShard indices source 7 [0,1,10,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6293, Bool.and_eq_true_iff.mpr ⟨n6294, Bool.and_eq_true_iff.mpr ⟨n6295, Bool.and_eq_true_iff.mpr ⟨n6296, Bool.and_eq_true_iff.mpr ⟨n6297, rfl⟩⟩⟩⟩⟩
theorem n6299 : rowShard indices source 7 [0,1,10,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6300 : rowShard indices source 7 [0,1,10,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6301 : rowShard indices source 7 [0,1,10,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6302 : rowShard indices source 7 [0,1,10,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6298 : rowShard indices source 7 [0,1,10,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6299, Bool.and_eq_true_iff.mpr ⟨n6300, Bool.and_eq_true_iff.mpr ⟨n6301, Bool.and_eq_true_iff.mpr ⟨n6302, rfl⟩⟩⟩⟩
theorem n6304 : rowShard indices source 7 [0,1,10,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6305 : rowShard indices source 7 [0,1,10,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6303 : rowShard indices source 7 [0,1,10,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6304, Bool.and_eq_true_iff.mpr ⟨n6305, rfl⟩⟩
theorem n6307 : rowShard indices source 7 [0,1,10,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6306 : rowShard indices source 7 [0,1,10,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6307, rfl⟩
theorem n6283 : rowShard indices source 7 [0,1,10,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6284, Bool.and_eq_true_iff.mpr ⟨n6292, Bool.and_eq_true_iff.mpr ⟨n6298, Bool.and_eq_true_iff.mpr ⟨n6303, Bool.and_eq_true_iff.mpr ⟨n6306, rfl⟩⟩⟩⟩⟩
theorem n6310 : rowShard indices source 7 [0,1,10,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6311 : rowShard indices source 7 [0,1,10,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6312 : rowShard indices source 7 [0,1,10,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6313 : rowShard indices source 7 [0,1,10,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6314 : rowShard indices source 7 [0,1,10,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6309 : rowShard indices source 7 [0,1,10,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6310, Bool.and_eq_true_iff.mpr ⟨n6311, Bool.and_eq_true_iff.mpr ⟨n6312, Bool.and_eq_true_iff.mpr ⟨n6313, Bool.and_eq_true_iff.mpr ⟨n6314, rfl⟩⟩⟩⟩⟩
theorem n6316 : rowShard indices source 7 [0,1,10,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6317 : rowShard indices source 7 [0,1,10,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6318 : rowShard indices source 7 [0,1,10,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6315 : rowShard indices source 7 [0,1,10,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6316, Bool.and_eq_true_iff.mpr ⟨n6317, Bool.and_eq_true_iff.mpr ⟨n6318, rfl⟩⟩⟩
theorem n6320 : rowShard indices source 7 [0,1,10,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6321 : rowShard indices source 7 [0,1,10,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6319 : rowShard indices source 7 [0,1,10,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6320, Bool.and_eq_true_iff.mpr ⟨n6321, rfl⟩⟩
theorem n6308 : rowShard indices source 7 [0,1,10,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6309, Bool.and_eq_true_iff.mpr ⟨n6315, Bool.and_eq_true_iff.mpr ⟨n6319, rfl⟩⟩⟩
theorem n6324 : rowShard indices source 7 [0,1,10,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6325 : rowShard indices source 7 [0,1,10,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6326 : rowShard indices source 7 [0,1,10,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6323 : rowShard indices source 7 [0,1,10,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6324, Bool.and_eq_true_iff.mpr ⟨n6325, Bool.and_eq_true_iff.mpr ⟨n6326, rfl⟩⟩⟩
theorem n6328 : rowShard indices source 7 [0,1,10,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6327 : rowShard indices source 7 [0,1,10,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6328, rfl⟩
theorem n6322 : rowShard indices source 7 [0,1,10,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6323, Bool.and_eq_true_iff.mpr ⟨n6327, rfl⟩⟩
theorem n6331 : rowShard indices source 7 [0,1,10,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6330 : rowShard indices source 7 [0,1,10,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6331, rfl⟩
theorem n6329 : rowShard indices source 7 [0,1,10,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6330, rfl⟩
theorem n6245 : rowShard indices source 7 [0,1,10] 4 48 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6246, Bool.and_eq_true_iff.mpr ⟨n6283, Bool.and_eq_true_iff.mpr ⟨n6308, Bool.and_eq_true_iff.mpr ⟨n6322, Bool.and_eq_true_iff.mpr ⟨n6329, rfl⟩⟩⟩⟩⟩
theorem n6335 : rowShard indices source 7 [0,1,11,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6336 : rowShard indices source 7 [0,1,11,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6337 : rowShard indices source 7 [0,1,11,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6338 : rowShard indices source 7 [0,1,11,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6339 : rowShard indices source 7 [0,1,11,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6340 : rowShard indices source 7 [0,1,11,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6334 : rowShard indices source 7 [0,1,11,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6335, Bool.and_eq_true_iff.mpr ⟨n6336, Bool.and_eq_true_iff.mpr ⟨n6337, Bool.and_eq_true_iff.mpr ⟨n6338, Bool.and_eq_true_iff.mpr ⟨n6339, Bool.and_eq_true_iff.mpr ⟨n6340, rfl⟩⟩⟩⟩⟩⟩
theorem n6342 : rowShard indices source 7 [0,1,11,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6343 : rowShard indices source 7 [0,1,11,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6344 : rowShard indices source 7 [0,1,11,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6345 : rowShard indices source 7 [0,1,11,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6346 : rowShard indices source 7 [0,1,11,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6341 : rowShard indices source 7 [0,1,11,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6342, Bool.and_eq_true_iff.mpr ⟨n6343, Bool.and_eq_true_iff.mpr ⟨n6344, Bool.and_eq_true_iff.mpr ⟨n6345, Bool.and_eq_true_iff.mpr ⟨n6346, rfl⟩⟩⟩⟩⟩
theorem n6348 : rowShard indices source 7 [0,1,11,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6349 : rowShard indices source 7 [0,1,11,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6350 : rowShard indices source 7 [0,1,11,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6347 : rowShard indices source 7 [0,1,11,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6348, Bool.and_eq_true_iff.mpr ⟨n6349, Bool.and_eq_true_iff.mpr ⟨n6350, rfl⟩⟩⟩
theorem n6352 : rowShard indices source 7 [0,1,11,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6353 : rowShard indices source 7 [0,1,11,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6351 : rowShard indices source 7 [0,1,11,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6352, Bool.and_eq_true_iff.mpr ⟨n6353, rfl⟩⟩
theorem n6333 : rowShard indices source 7 [0,1,11,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6334, Bool.and_eq_true_iff.mpr ⟨n6341, Bool.and_eq_true_iff.mpr ⟨n6347, Bool.and_eq_true_iff.mpr ⟨n6351, rfl⟩⟩⟩⟩
theorem n6356 : rowShard indices source 7 [0,1,11,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6357 : rowShard indices source 7 [0,1,11,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6358 : rowShard indices source 7 [0,1,11,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6359 : rowShard indices source 7 [0,1,11,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6355 : rowShard indices source 7 [0,1,11,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6356, Bool.and_eq_true_iff.mpr ⟨n6357, Bool.and_eq_true_iff.mpr ⟨n6358, Bool.and_eq_true_iff.mpr ⟨n6359, rfl⟩⟩⟩⟩
theorem n6361 : rowShard indices source 7 [0,1,11,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6362 : rowShard indices source 7 [0,1,11,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6363 : rowShard indices source 7 [0,1,11,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6360 : rowShard indices source 7 [0,1,11,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6361, Bool.and_eq_true_iff.mpr ⟨n6362, Bool.and_eq_true_iff.mpr ⟨n6363, rfl⟩⟩⟩
theorem n6365 : rowShard indices source 7 [0,1,11,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6364 : rowShard indices source 7 [0,1,11,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6365, rfl⟩
theorem n6354 : rowShard indices source 7 [0,1,11,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6355, Bool.and_eq_true_iff.mpr ⟨n6360, Bool.and_eq_true_iff.mpr ⟨n6364, rfl⟩⟩⟩
theorem n6368 : rowShard indices source 7 [0,1,11,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6369 : rowShard indices source 7 [0,1,11,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6367 : rowShard indices source 7 [0,1,11,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6368, Bool.and_eq_true_iff.mpr ⟨n6369, rfl⟩⟩
theorem n6371 : rowShard indices source 7 [0,1,11,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6370 : rowShard indices source 7 [0,1,11,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6371, rfl⟩
theorem n6366 : rowShard indices source 7 [0,1,11,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6367, Bool.and_eq_true_iff.mpr ⟨n6370, rfl⟩⟩
theorem n6332 : rowShard indices source 7 [0,1,11] 4 47 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6333, Bool.and_eq_true_iff.mpr ⟨n6354, Bool.and_eq_true_iff.mpr ⟨n6366, rfl⟩⟩⟩
theorem n6375 : rowShard indices source 7 [0,1,12,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6376 : rowShard indices source 7 [0,1,12,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6377 : rowShard indices source 7 [0,1,12,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6378 : rowShard indices source 7 [0,1,12,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6374 : rowShard indices source 7 [0,1,12,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6375, Bool.and_eq_true_iff.mpr ⟨n6376, Bool.and_eq_true_iff.mpr ⟨n6377, Bool.and_eq_true_iff.mpr ⟨n6378, rfl⟩⟩⟩⟩
theorem n6380 : rowShard indices source 7 [0,1,12,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6381 : rowShard indices source 7 [0,1,12,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6379 : rowShard indices source 7 [0,1,12,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6380, Bool.and_eq_true_iff.mpr ⟨n6381, rfl⟩⟩
theorem n6383 : rowShard indices source 7 [0,1,12,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6382 : rowShard indices source 7 [0,1,12,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6383, rfl⟩
theorem n6373 : rowShard indices source 7 [0,1,12,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6374, Bool.and_eq_true_iff.mpr ⟨n6379, Bool.and_eq_true_iff.mpr ⟨n6382, rfl⟩⟩⟩
theorem n6386 : rowShard indices source 7 [0,1,12,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6387 : rowShard indices source 7 [0,1,12,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6385 : rowShard indices source 7 [0,1,12,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6386, Bool.and_eq_true_iff.mpr ⟨n6387, rfl⟩⟩
theorem n6384 : rowShard indices source 7 [0,1,12,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6385, rfl⟩
theorem n6372 : rowShard indices source 7 [0,1,12] 4 46 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6373, Bool.and_eq_true_iff.mpr ⟨n6384, rfl⟩⟩
theorem n6391 : rowShard indices source 7 [0,1,13,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6390 : rowShard indices source 7 [0,1,13,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6391, rfl⟩
theorem n6389 : rowShard indices source 7 [0,1,13,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6390, rfl⟩
theorem n6388 : rowShard indices source 7 [0,1,13] 4 45 11 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6389, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,1] 3 56 0 2 8 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6245, Bool.and_eq_true_iff.mpr ⟨n6332, Bool.and_eq_true_iff.mpr ⟨n6372, Bool.and_eq_true_iff.mpr ⟨n6388, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000002G008
