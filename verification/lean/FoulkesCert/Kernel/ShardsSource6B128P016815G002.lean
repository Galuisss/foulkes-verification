import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016815G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17263 : rowShard indices source 6 [3,4,7,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n17264 : rowShard indices source 6 [3,4,7,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n17265 : rowShard indices source 6 [3,4,7,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17266 : rowShard indices source 6 [3,4,7,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17267 : rowShard indices source 6 [3,4,7,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17268 : rowShard indices source 6 [3,4,7,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17269 : rowShard indices source 6 [3,4,7,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17270 : rowShard indices source 6 [3,4,7,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17271 : rowShard indices source 6 [3,4,7,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17262 : rowShard indices source 6 [3,4,7,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17263, Bool.and_eq_true_iff.mpr ⟨n17264, Bool.and_eq_true_iff.mpr ⟨n17265, Bool.and_eq_true_iff.mpr ⟨n17266, Bool.and_eq_true_iff.mpr ⟨n17267, Bool.and_eq_true_iff.mpr ⟨n17268, Bool.and_eq_true_iff.mpr ⟨n17269, Bool.and_eq_true_iff.mpr ⟨n17270, Bool.and_eq_true_iff.mpr ⟨n17271, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17273 : rowShard indices source 6 [3,4,7,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n17274 : rowShard indices source 6 [3,4,7,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17275 : rowShard indices source 6 [3,4,7,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17276 : rowShard indices source 6 [3,4,7,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17277 : rowShard indices source 6 [3,4,7,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17278 : rowShard indices source 6 [3,4,7,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17279 : rowShard indices source 6 [3,4,7,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17280 : rowShard indices source 6 [3,4,7,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17272 : rowShard indices source 6 [3,4,7,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17273, Bool.and_eq_true_iff.mpr ⟨n17274, Bool.and_eq_true_iff.mpr ⟨n17275, Bool.and_eq_true_iff.mpr ⟨n17276, Bool.and_eq_true_iff.mpr ⟨n17277, Bool.and_eq_true_iff.mpr ⟨n17278, Bool.and_eq_true_iff.mpr ⟨n17279, Bool.and_eq_true_iff.mpr ⟨n17280, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17282 : rowShard indices source 6 [3,4,7,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17283 : rowShard indices source 6 [3,4,7,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17284 : rowShard indices source 6 [3,4,7,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17285 : rowShard indices source 6 [3,4,7,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17286 : rowShard indices source 6 [3,4,7,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17287 : rowShard indices source 6 [3,4,7,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17281 : rowShard indices source 6 [3,4,7,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17282, Bool.and_eq_true_iff.mpr ⟨n17283, Bool.and_eq_true_iff.mpr ⟨n17284, Bool.and_eq_true_iff.mpr ⟨n17285, Bool.and_eq_true_iff.mpr ⟨n17286, Bool.and_eq_true_iff.mpr ⟨n17287, rfl⟩⟩⟩⟩⟩⟩
theorem n17289 : rowShard indices source 6 [3,4,7,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17290 : rowShard indices source 6 [3,4,7,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17291 : rowShard indices source 6 [3,4,7,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17292 : rowShard indices source 6 [3,4,7,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17293 : rowShard indices source 6 [3,4,7,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17288 : rowShard indices source 6 [3,4,7,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17289, Bool.and_eq_true_iff.mpr ⟨n17290, Bool.and_eq_true_iff.mpr ⟨n17291, Bool.and_eq_true_iff.mpr ⟨n17292, Bool.and_eq_true_iff.mpr ⟨n17293, rfl⟩⟩⟩⟩⟩
theorem n17295 : rowShard indices source 6 [3,4,7,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17296 : rowShard indices source 6 [3,4,7,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17297 : rowShard indices source 6 [3,4,7,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17294 : rowShard indices source 6 [3,4,7,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17295, Bool.and_eq_true_iff.mpr ⟨n17296, Bool.and_eq_true_iff.mpr ⟨n17297, rfl⟩⟩⟩
theorem n17299 : rowShard indices source 6 [3,4,7,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17300 : rowShard indices source 6 [3,4,7,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17298 : rowShard indices source 6 [3,4,7,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17299, Bool.and_eq_true_iff.mpr ⟨n17300, rfl⟩⟩
theorem n17261 : rowShard indices source 6 [3,4,7,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17262, Bool.and_eq_true_iff.mpr ⟨n17272, Bool.and_eq_true_iff.mpr ⟨n17281, Bool.and_eq_true_iff.mpr ⟨n17288, Bool.and_eq_true_iff.mpr ⟨n17294, Bool.and_eq_true_iff.mpr ⟨n17298, rfl⟩⟩⟩⟩⟩⟩
theorem n17303 : rowShard indices source 6 [3,4,7,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n17304 : rowShard indices source 6 [3,4,7,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17305 : rowShard indices source 6 [3,4,7,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17306 : rowShard indices source 6 [3,4,7,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17307 : rowShard indices source 6 [3,4,7,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17308 : rowShard indices source 6 [3,4,7,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17309 : rowShard indices source 6 [3,4,7,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17302 : rowShard indices source 6 [3,4,7,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17303, Bool.and_eq_true_iff.mpr ⟨n17304, Bool.and_eq_true_iff.mpr ⟨n17305, Bool.and_eq_true_iff.mpr ⟨n17306, Bool.and_eq_true_iff.mpr ⟨n17307, Bool.and_eq_true_iff.mpr ⟨n17308, Bool.and_eq_true_iff.mpr ⟨n17309, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17311 : rowShard indices source 6 [3,4,7,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n17312 : rowShard indices source 6 [3,4,7,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17313 : rowShard indices source 6 [3,4,7,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17314 : rowShard indices source 6 [3,4,7,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17315 : rowShard indices source 6 [3,4,7,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17316 : rowShard indices source 6 [3,4,7,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17310 : rowShard indices source 6 [3,4,7,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17311, Bool.and_eq_true_iff.mpr ⟨n17312, Bool.and_eq_true_iff.mpr ⟨n17313, Bool.and_eq_true_iff.mpr ⟨n17314, Bool.and_eq_true_iff.mpr ⟨n17315, Bool.and_eq_true_iff.mpr ⟨n17316, rfl⟩⟩⟩⟩⟩⟩
theorem n17318 : rowShard indices source 6 [3,4,7,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17319 : rowShard indices source 6 [3,4,7,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17320 : rowShard indices source 6 [3,4,7,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17321 : rowShard indices source 6 [3,4,7,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17317 : rowShard indices source 6 [3,4,7,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17318, Bool.and_eq_true_iff.mpr ⟨n17319, Bool.and_eq_true_iff.mpr ⟨n17320, Bool.and_eq_true_iff.mpr ⟨n17321, rfl⟩⟩⟩⟩
theorem n17323 : rowShard indices source 6 [3,4,7,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17324 : rowShard indices source 6 [3,4,7,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17325 : rowShard indices source 6 [3,4,7,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17322 : rowShard indices source 6 [3,4,7,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17323, Bool.and_eq_true_iff.mpr ⟨n17324, Bool.and_eq_true_iff.mpr ⟨n17325, rfl⟩⟩⟩
theorem n17327 : rowShard indices source 6 [3,4,7,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17326 : rowShard indices source 6 [3,4,7,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17327, rfl⟩
theorem n17301 : rowShard indices source 6 [3,4,7,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17302, Bool.and_eq_true_iff.mpr ⟨n17310, Bool.and_eq_true_iff.mpr ⟨n17317, Bool.and_eq_true_iff.mpr ⟨n17322, Bool.and_eq_true_iff.mpr ⟨n17326, rfl⟩⟩⟩⟩⟩
theorem n17330 : rowShard indices source 6 [3,4,7,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n17331 : rowShard indices source 6 [3,4,7,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17332 : rowShard indices source 6 [3,4,7,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17333 : rowShard indices source 6 [3,4,7,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17334 : rowShard indices source 6 [3,4,7,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17329 : rowShard indices source 6 [3,4,7,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17330, Bool.and_eq_true_iff.mpr ⟨n17331, Bool.and_eq_true_iff.mpr ⟨n17332, Bool.and_eq_true_iff.mpr ⟨n17333, Bool.and_eq_true_iff.mpr ⟨n17334, rfl⟩⟩⟩⟩⟩
theorem n17336 : rowShard indices source 6 [3,4,7,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17337 : rowShard indices source 6 [3,4,7,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17338 : rowShard indices source 6 [3,4,7,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17339 : rowShard indices source 6 [3,4,7,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17335 : rowShard indices source 6 [3,4,7,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17336, Bool.and_eq_true_iff.mpr ⟨n17337, Bool.and_eq_true_iff.mpr ⟨n17338, Bool.and_eq_true_iff.mpr ⟨n17339, rfl⟩⟩⟩⟩
theorem n17341 : rowShard indices source 6 [3,4,7,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17342 : rowShard indices source 6 [3,4,7,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17340 : rowShard indices source 6 [3,4,7,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17341, Bool.and_eq_true_iff.mpr ⟨n17342, rfl⟩⟩
theorem n17344 : rowShard indices source 6 [3,4,7,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17343 : rowShard indices source 6 [3,4,7,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17344, rfl⟩
theorem n17328 : rowShard indices source 6 [3,4,7,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17329, Bool.and_eq_true_iff.mpr ⟨n17335, Bool.and_eq_true_iff.mpr ⟨n17340, Bool.and_eq_true_iff.mpr ⟨n17343, rfl⟩⟩⟩⟩
theorem n17347 : rowShard indices source 6 [3,4,7,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17348 : rowShard indices source 6 [3,4,7,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17349 : rowShard indices source 6 [3,4,7,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17346 : rowShard indices source 6 [3,4,7,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17347, Bool.and_eq_true_iff.mpr ⟨n17348, Bool.and_eq_true_iff.mpr ⟨n17349, rfl⟩⟩⟩
theorem n17351 : rowShard indices source 6 [3,4,7,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17352 : rowShard indices source 6 [3,4,7,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17350 : rowShard indices source 6 [3,4,7,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17351, Bool.and_eq_true_iff.mpr ⟨n17352, rfl⟩⟩
theorem n17345 : rowShard indices source 6 [3,4,7,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17346, Bool.and_eq_true_iff.mpr ⟨n17350, rfl⟩⟩
theorem n17355 : rowShard indices source 6 [3,4,7,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17354 : rowShard indices source 6 [3,4,7,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17355, rfl⟩
theorem n17353 : rowShard indices source 6 [3,4,7,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17354, rfl⟩
theorem n17260 : rowShard indices source 6 [3,4,7] 4 37 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17261, Bool.and_eq_true_iff.mpr ⟨n17301, Bool.and_eq_true_iff.mpr ⟨n17328, Bool.and_eq_true_iff.mpr ⟨n17345, Bool.and_eq_true_iff.mpr ⟨n17353, rfl⟩⟩⟩⟩⟩
theorem n17359 : rowShard indices source 6 [3,4,8,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n17360 : rowShard indices source 6 [3,4,8,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n17361 : rowShard indices source 6 [3,4,8,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17362 : rowShard indices source 6 [3,4,8,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17363 : rowShard indices source 6 [3,4,8,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17364 : rowShard indices source 6 [3,4,8,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17365 : rowShard indices source 6 [3,4,8,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17358 : rowShard indices source 6 [3,4,8,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17359, Bool.and_eq_true_iff.mpr ⟨n17360, Bool.and_eq_true_iff.mpr ⟨n17361, Bool.and_eq_true_iff.mpr ⟨n17362, Bool.and_eq_true_iff.mpr ⟨n17363, Bool.and_eq_true_iff.mpr ⟨n17364, Bool.and_eq_true_iff.mpr ⟨n17365, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17367 : rowShard indices source 6 [3,4,8,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n17368 : rowShard indices source 6 [3,4,8,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17369 : rowShard indices source 6 [3,4,8,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17370 : rowShard indices source 6 [3,4,8,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17371 : rowShard indices source 6 [3,4,8,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17366 : rowShard indices source 6 [3,4,8,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17367, Bool.and_eq_true_iff.mpr ⟨n17368, Bool.and_eq_true_iff.mpr ⟨n17369, Bool.and_eq_true_iff.mpr ⟨n17370, Bool.and_eq_true_iff.mpr ⟨n17371, rfl⟩⟩⟩⟩⟩
theorem n17373 : rowShard indices source 6 [3,4,8,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17374 : rowShard indices source 6 [3,4,8,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17375 : rowShard indices source 6 [3,4,8,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17376 : rowShard indices source 6 [3,4,8,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17372 : rowShard indices source 6 [3,4,8,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17373, Bool.and_eq_true_iff.mpr ⟨n17374, Bool.and_eq_true_iff.mpr ⟨n17375, Bool.and_eq_true_iff.mpr ⟨n17376, rfl⟩⟩⟩⟩
theorem n17378 : rowShard indices source 6 [3,4,8,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17379 : rowShard indices source 6 [3,4,8,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17377 : rowShard indices source 6 [3,4,8,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17378, Bool.and_eq_true_iff.mpr ⟨n17379, rfl⟩⟩
theorem n17381 : rowShard indices source 6 [3,4,8,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17380 : rowShard indices source 6 [3,4,8,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17381, rfl⟩
theorem n17357 : rowShard indices source 6 [3,4,8,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17358, Bool.and_eq_true_iff.mpr ⟨n17366, Bool.and_eq_true_iff.mpr ⟨n17372, Bool.and_eq_true_iff.mpr ⟨n17377, Bool.and_eq_true_iff.mpr ⟨n17380, rfl⟩⟩⟩⟩⟩
theorem n17384 : rowShard indices source 6 [3,4,8,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n17385 : rowShard indices source 6 [3,4,8,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17386 : rowShard indices source 6 [3,4,8,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17387 : rowShard indices source 6 [3,4,8,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17388 : rowShard indices source 6 [3,4,8,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17383 : rowShard indices source 6 [3,4,8,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17384, Bool.and_eq_true_iff.mpr ⟨n17385, Bool.and_eq_true_iff.mpr ⟨n17386, Bool.and_eq_true_iff.mpr ⟨n17387, Bool.and_eq_true_iff.mpr ⟨n17388, rfl⟩⟩⟩⟩⟩
theorem n17390 : rowShard indices source 6 [3,4,8,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17391 : rowShard indices source 6 [3,4,8,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17392 : rowShard indices source 6 [3,4,8,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17389 : rowShard indices source 6 [3,4,8,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17390, Bool.and_eq_true_iff.mpr ⟨n17391, Bool.and_eq_true_iff.mpr ⟨n17392, rfl⟩⟩⟩
theorem n17394 : rowShard indices source 6 [3,4,8,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17395 : rowShard indices source 6 [3,4,8,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17393 : rowShard indices source 6 [3,4,8,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17394, Bool.and_eq_true_iff.mpr ⟨n17395, rfl⟩⟩
theorem n17382 : rowShard indices source 6 [3,4,8,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17383, Bool.and_eq_true_iff.mpr ⟨n17389, Bool.and_eq_true_iff.mpr ⟨n17393, rfl⟩⟩⟩
theorem n17398 : rowShard indices source 6 [3,4,8,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n17399 : rowShard indices source 6 [3,4,8,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17400 : rowShard indices source 6 [3,4,8,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17397 : rowShard indices source 6 [3,4,8,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17398, Bool.and_eq_true_iff.mpr ⟨n17399, Bool.and_eq_true_iff.mpr ⟨n17400, rfl⟩⟩⟩
theorem n17402 : rowShard indices source 6 [3,4,8,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17401 : rowShard indices source 6 [3,4,8,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17402, rfl⟩
theorem n17396 : rowShard indices source 6 [3,4,8,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17397, Bool.and_eq_true_iff.mpr ⟨n17401, rfl⟩⟩
theorem n17405 : rowShard indices source 6 [3,4,8,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17404 : rowShard indices source 6 [3,4,8,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17405, rfl⟩
theorem n17403 : rowShard indices source 6 [3,4,8,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17404, rfl⟩
theorem n17356 : rowShard indices source 6 [3,4,8] 4 36 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17357, Bool.and_eq_true_iff.mpr ⟨n17382, Bool.and_eq_true_iff.mpr ⟨n17396, Bool.and_eq_true_iff.mpr ⟨n17403, rfl⟩⟩⟩⟩
theorem n17409 : rowShard indices source 6 [3,4,9,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n17410 : rowShard indices source 6 [3,4,9,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17411 : rowShard indices source 6 [3,4,9,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17412 : rowShard indices source 6 [3,4,9,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17408 : rowShard indices source 6 [3,4,9,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17409, Bool.and_eq_true_iff.mpr ⟨n17410, Bool.and_eq_true_iff.mpr ⟨n17411, Bool.and_eq_true_iff.mpr ⟨n17412, rfl⟩⟩⟩⟩
theorem n17414 : rowShard indices source 6 [3,4,9,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n17415 : rowShard indices source 6 [3,4,9,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17416 : rowShard indices source 6 [3,4,9,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17413 : rowShard indices source 6 [3,4,9,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17414, Bool.and_eq_true_iff.mpr ⟨n17415, Bool.and_eq_true_iff.mpr ⟨n17416, rfl⟩⟩⟩
theorem n17418 : rowShard indices source 6 [3,4,9,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17417 : rowShard indices source 6 [3,4,9,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17418, rfl⟩
theorem n17407 : rowShard indices source 6 [3,4,9,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17408, Bool.and_eq_true_iff.mpr ⟨n17413, Bool.and_eq_true_iff.mpr ⟨n17417, rfl⟩⟩⟩
theorem n17421 : rowShard indices source 6 [3,4,9,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n17422 : rowShard indices source 6 [3,4,9,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17420 : rowShard indices source 6 [3,4,9,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17421, Bool.and_eq_true_iff.mpr ⟨n17422, rfl⟩⟩
theorem n17424 : rowShard indices source 6 [3,4,9,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17423 : rowShard indices source 6 [3,4,9,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17424, rfl⟩
theorem n17419 : rowShard indices source 6 [3,4,9,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17420, Bool.and_eq_true_iff.mpr ⟨n17423, rfl⟩⟩
theorem n17406 : rowShard indices source 6 [3,4,9] 4 35 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17407, Bool.and_eq_true_iff.mpr ⟨n17419, rfl⟩⟩
theorem n17428 : rowShard indices source 6 [3,4,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n17429 : rowShard indices source 6 [3,4,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17427 : rowShard indices source 6 [3,4,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17428, Bool.and_eq_true_iff.mpr ⟨n17429, rfl⟩⟩
theorem n17426 : rowShard indices source 6 [3,4,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17427, rfl⟩
theorem n17425 : rowShard indices source 6 [3,4,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17426, rfl⟩
theorem checked : rowShardChildren indices source 6 [3,4] 3 42 3 2 2 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17260, Bool.and_eq_true_iff.mpr ⟨n17356, Bool.and_eq_true_iff.mpr ⟨n17406, Bool.and_eq_true_iff.mpr ⟨n17425, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016815G002
