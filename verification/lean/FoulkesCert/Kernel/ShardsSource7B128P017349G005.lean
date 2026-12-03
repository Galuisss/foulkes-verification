import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017349G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18248 : rowShard indices source 7 [1,2,3,9,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n18249 : rowShard indices source 7 [1,2,3,9,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n18250 : rowShard indices source 7 [1,2,3,9,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n18251 : rowShard indices source 7 [1,2,3,9,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n18252 : rowShard indices source 7 [1,2,3,9,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n18253 : rowShard indices source 7 [1,2,3,9,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n18254 : rowShard indices source 7 [1,2,3,9,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n18255 : rowShard indices source 7 [1,2,3,9,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n18256 : rowShard indices source 7 [1,2,3,9,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n18257 : rowShard indices source 7 [1,2,3,9,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n18258 : rowShard indices source 7 [1,2,3,9,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n18259 : rowShard indices source 7 [1,2,3,9,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n18260 : rowShard indices source 7 [1,2,3,9,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n18261 : rowShard indices source 7 [1,2,3,9,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n18262 : rowShard indices source 7 [1,2,3,9,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n18247 : rowShard indices source 7 [1,2,3,9,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18248, Bool.and_eq_true_iff.mpr ⟨n18249, Bool.and_eq_true_iff.mpr ⟨n18250, Bool.and_eq_true_iff.mpr ⟨n18251, Bool.and_eq_true_iff.mpr ⟨n18252, Bool.and_eq_true_iff.mpr ⟨n18253, Bool.and_eq_true_iff.mpr ⟨n18254, Bool.and_eq_true_iff.mpr ⟨n18255, Bool.and_eq_true_iff.mpr ⟨n18256, Bool.and_eq_true_iff.mpr ⟨n18257, Bool.and_eq_true_iff.mpr ⟨n18258, Bool.and_eq_true_iff.mpr ⟨n18259, Bool.and_eq_true_iff.mpr ⟨n18260, Bool.and_eq_true_iff.mpr ⟨n18261, Bool.and_eq_true_iff.mpr ⟨n18262, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18264 : rowShard indices source 7 [1,2,3,9,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n18265 : rowShard indices source 7 [1,2,3,9,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n18266 : rowShard indices source 7 [1,2,3,9,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n18267 : rowShard indices source 7 [1,2,3,9,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n18268 : rowShard indices source 7 [1,2,3,9,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n18269 : rowShard indices source 7 [1,2,3,9,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n18270 : rowShard indices source 7 [1,2,3,9,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n18271 : rowShard indices source 7 [1,2,3,9,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n18272 : rowShard indices source 7 [1,2,3,9,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n18273 : rowShard indices source 7 [1,2,3,9,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n18274 : rowShard indices source 7 [1,2,3,9,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n18275 : rowShard indices source 7 [1,2,3,9,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n18276 : rowShard indices source 7 [1,2,3,9,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n18277 : rowShard indices source 7 [1,2,3,9,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n18263 : rowShard indices source 7 [1,2,3,9,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18264, Bool.and_eq_true_iff.mpr ⟨n18265, Bool.and_eq_true_iff.mpr ⟨n18266, Bool.and_eq_true_iff.mpr ⟨n18267, Bool.and_eq_true_iff.mpr ⟨n18268, Bool.and_eq_true_iff.mpr ⟨n18269, Bool.and_eq_true_iff.mpr ⟨n18270, Bool.and_eq_true_iff.mpr ⟨n18271, Bool.and_eq_true_iff.mpr ⟨n18272, Bool.and_eq_true_iff.mpr ⟨n18273, Bool.and_eq_true_iff.mpr ⟨n18274, Bool.and_eq_true_iff.mpr ⟨n18275, Bool.and_eq_true_iff.mpr ⟨n18276, Bool.and_eq_true_iff.mpr ⟨n18277, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18279 : rowShard indices source 7 [1,2,3,9,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n18280 : rowShard indices source 7 [1,2,3,9,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n18281 : rowShard indices source 7 [1,2,3,9,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n18282 : rowShard indices source 7 [1,2,3,9,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n18283 : rowShard indices source 7 [1,2,3,9,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n18284 : rowShard indices source 7 [1,2,3,9,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n18285 : rowShard indices source 7 [1,2,3,9,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n18286 : rowShard indices source 7 [1,2,3,9,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n18287 : rowShard indices source 7 [1,2,3,9,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n18288 : rowShard indices source 7 [1,2,3,9,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n18289 : rowShard indices source 7 [1,2,3,9,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n18290 : rowShard indices source 7 [1,2,3,9,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n18278 : rowShard indices source 7 [1,2,3,9,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18279, Bool.and_eq_true_iff.mpr ⟨n18280, Bool.and_eq_true_iff.mpr ⟨n18281, Bool.and_eq_true_iff.mpr ⟨n18282, Bool.and_eq_true_iff.mpr ⟨n18283, Bool.and_eq_true_iff.mpr ⟨n18284, Bool.and_eq_true_iff.mpr ⟨n18285, Bool.and_eq_true_iff.mpr ⟨n18286, Bool.and_eq_true_iff.mpr ⟨n18287, Bool.and_eq_true_iff.mpr ⟨n18288, Bool.and_eq_true_iff.mpr ⟨n18289, Bool.and_eq_true_iff.mpr ⟨n18290, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18292 : rowShard indices source 7 [1,2,3,9,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n18293 : rowShard indices source 7 [1,2,3,9,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n18294 : rowShard indices source 7 [1,2,3,9,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n18295 : rowShard indices source 7 [1,2,3,9,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n18296 : rowShard indices source 7 [1,2,3,9,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n18297 : rowShard indices source 7 [1,2,3,9,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n18298 : rowShard indices source 7 [1,2,3,9,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n18299 : rowShard indices source 7 [1,2,3,9,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n18300 : rowShard indices source 7 [1,2,3,9,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n18301 : rowShard indices source 7 [1,2,3,9,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n18302 : rowShard indices source 7 [1,2,3,9,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n18291 : rowShard indices source 7 [1,2,3,9,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18292, Bool.and_eq_true_iff.mpr ⟨n18293, Bool.and_eq_true_iff.mpr ⟨n18294, Bool.and_eq_true_iff.mpr ⟨n18295, Bool.and_eq_true_iff.mpr ⟨n18296, Bool.and_eq_true_iff.mpr ⟨n18297, Bool.and_eq_true_iff.mpr ⟨n18298, Bool.and_eq_true_iff.mpr ⟨n18299, Bool.and_eq_true_iff.mpr ⟨n18300, Bool.and_eq_true_iff.mpr ⟨n18301, Bool.and_eq_true_iff.mpr ⟨n18302, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18304 : rowShard indices source 7 [1,2,3,9,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n18305 : rowShard indices source 7 [1,2,3,9,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n18306 : rowShard indices source 7 [1,2,3,9,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n18307 : rowShard indices source 7 [1,2,3,9,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n18308 : rowShard indices source 7 [1,2,3,9,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n18309 : rowShard indices source 7 [1,2,3,9,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n18310 : rowShard indices source 7 [1,2,3,9,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n18311 : rowShard indices source 7 [1,2,3,9,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n18312 : rowShard indices source 7 [1,2,3,9,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n18303 : rowShard indices source 7 [1,2,3,9,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18304, Bool.and_eq_true_iff.mpr ⟨n18305, Bool.and_eq_true_iff.mpr ⟨n18306, Bool.and_eq_true_iff.mpr ⟨n18307, Bool.and_eq_true_iff.mpr ⟨n18308, Bool.and_eq_true_iff.mpr ⟨n18309, Bool.and_eq_true_iff.mpr ⟨n18310, Bool.and_eq_true_iff.mpr ⟨n18311, Bool.and_eq_true_iff.mpr ⟨n18312, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18314 : rowShard indices source 7 [1,2,3,9,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n18315 : rowShard indices source 7 [1,2,3,9,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n18316 : rowShard indices source 7 [1,2,3,9,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n18317 : rowShard indices source 7 [1,2,3,9,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n18318 : rowShard indices source 7 [1,2,3,9,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n18319 : rowShard indices source 7 [1,2,3,9,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n18320 : rowShard indices source 7 [1,2,3,9,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n18321 : rowShard indices source 7 [1,2,3,9,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n18313 : rowShard indices source 7 [1,2,3,9,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18314, Bool.and_eq_true_iff.mpr ⟨n18315, Bool.and_eq_true_iff.mpr ⟨n18316, Bool.and_eq_true_iff.mpr ⟨n18317, Bool.and_eq_true_iff.mpr ⟨n18318, Bool.and_eq_true_iff.mpr ⟨n18319, Bool.and_eq_true_iff.mpr ⟨n18320, Bool.and_eq_true_iff.mpr ⟨n18321, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18323 : rowShard indices source 7 [1,2,3,9,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n18324 : rowShard indices source 7 [1,2,3,9,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n18325 : rowShard indices source 7 [1,2,3,9,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n18326 : rowShard indices source 7 [1,2,3,9,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n18327 : rowShard indices source 7 [1,2,3,9,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n18328 : rowShard indices source 7 [1,2,3,9,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n18322 : rowShard indices source 7 [1,2,3,9,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18323, Bool.and_eq_true_iff.mpr ⟨n18324, Bool.and_eq_true_iff.mpr ⟨n18325, Bool.and_eq_true_iff.mpr ⟨n18326, Bool.and_eq_true_iff.mpr ⟨n18327, Bool.and_eq_true_iff.mpr ⟨n18328, rfl⟩⟩⟩⟩⟩⟩
theorem n18330 : rowShard indices source 7 [1,2,3,9,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n18331 : rowShard indices source 7 [1,2,3,9,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n18332 : rowShard indices source 7 [1,2,3,9,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n18333 : rowShard indices source 7 [1,2,3,9,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n18334 : rowShard indices source 7 [1,2,3,9,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n18329 : rowShard indices source 7 [1,2,3,9,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18330, Bool.and_eq_true_iff.mpr ⟨n18331, Bool.and_eq_true_iff.mpr ⟨n18332, Bool.and_eq_true_iff.mpr ⟨n18333, Bool.and_eq_true_iff.mpr ⟨n18334, rfl⟩⟩⟩⟩⟩
theorem n18336 : rowShard indices source 7 [1,2,3,9,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n18337 : rowShard indices source 7 [1,2,3,9,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n18338 : rowShard indices source 7 [1,2,3,9,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n18335 : rowShard indices source 7 [1,2,3,9,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18336, Bool.and_eq_true_iff.mpr ⟨n18337, Bool.and_eq_true_iff.mpr ⟨n18338, rfl⟩⟩⟩
theorem n18340 : rowShard indices source 7 [1,2,3,9,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n18341 : rowShard indices source 7 [1,2,3,9,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n18339 : rowShard indices source 7 [1,2,3,9,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18340, Bool.and_eq_true_iff.mpr ⟨n18341, rfl⟩⟩
theorem n18246 : rowShard indices source 7 [1,2,3,9] 3 47 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18247, Bool.and_eq_true_iff.mpr ⟨n18263, Bool.and_eq_true_iff.mpr ⟨n18278, Bool.and_eq_true_iff.mpr ⟨n18291, Bool.and_eq_true_iff.mpr ⟨n18303, Bool.and_eq_true_iff.mpr ⟨n18313, Bool.and_eq_true_iff.mpr ⟨n18322, Bool.and_eq_true_iff.mpr ⟨n18329, Bool.and_eq_true_iff.mpr ⟨n18335, Bool.and_eq_true_iff.mpr ⟨n18339, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,3] 2 53 1 3 5 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18246, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017349G005
