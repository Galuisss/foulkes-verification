import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006015G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6232 : rowShard indices target 7 [0,2,6,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n6233 : rowShard indices target 7 [0,2,6,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6234 : rowShard indices target 7 [0,2,6,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6235 : rowShard indices target 7 [0,2,6,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6236 : rowShard indices target 7 [0,2,6,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6237 : rowShard indices target 7 [0,2,6,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6238 : rowShard indices target 7 [0,2,6,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6239 : rowShard indices target 7 [0,2,6,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6240 : rowShard indices target 7 [0,2,6,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6231 : rowShard indices target 7 [0,2,6,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6232, Bool.and_eq_true_iff.mpr ⟨n6233, Bool.and_eq_true_iff.mpr ⟨n6234, Bool.and_eq_true_iff.mpr ⟨n6235, Bool.and_eq_true_iff.mpr ⟨n6236, Bool.and_eq_true_iff.mpr ⟨n6237, Bool.and_eq_true_iff.mpr ⟨n6238, Bool.and_eq_true_iff.mpr ⟨n6239, Bool.and_eq_true_iff.mpr ⟨n6240, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6242 : rowShard indices target 7 [0,2,6,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6243 : rowShard indices target 7 [0,2,6,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6244 : rowShard indices target 7 [0,2,6,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6245 : rowShard indices target 7 [0,2,6,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6246 : rowShard indices target 7 [0,2,6,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6247 : rowShard indices target 7 [0,2,6,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6248 : rowShard indices target 7 [0,2,6,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6241 : rowShard indices target 7 [0,2,6,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6242, Bool.and_eq_true_iff.mpr ⟨n6243, Bool.and_eq_true_iff.mpr ⟨n6244, Bool.and_eq_true_iff.mpr ⟨n6245, Bool.and_eq_true_iff.mpr ⟨n6246, Bool.and_eq_true_iff.mpr ⟨n6247, Bool.and_eq_true_iff.mpr ⟨n6248, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6250 : rowShard indices target 7 [0,2,6,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6251 : rowShard indices target 7 [0,2,6,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6252 : rowShard indices target 7 [0,2,6,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6253 : rowShard indices target 7 [0,2,6,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6254 : rowShard indices target 7 [0,2,6,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6255 : rowShard indices target 7 [0,2,6,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6249 : rowShard indices target 7 [0,2,6,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6250, Bool.and_eq_true_iff.mpr ⟨n6251, Bool.and_eq_true_iff.mpr ⟨n6252, Bool.and_eq_true_iff.mpr ⟨n6253, Bool.and_eq_true_iff.mpr ⟨n6254, Bool.and_eq_true_iff.mpr ⟨n6255, rfl⟩⟩⟩⟩⟩⟩
theorem n6257 : rowShard indices target 7 [0,2,6,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6258 : rowShard indices target 7 [0,2,6,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6259 : rowShard indices target 7 [0,2,6,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6260 : rowShard indices target 7 [0,2,6,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6256 : rowShard indices target 7 [0,2,6,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6257, Bool.and_eq_true_iff.mpr ⟨n6258, Bool.and_eq_true_iff.mpr ⟨n6259, Bool.and_eq_true_iff.mpr ⟨n6260, rfl⟩⟩⟩⟩
theorem n6262 : rowShard indices target 7 [0,2,6,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6263 : rowShard indices target 7 [0,2,6,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6264 : rowShard indices target 7 [0,2,6,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6261 : rowShard indices target 7 [0,2,6,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6262, Bool.and_eq_true_iff.mpr ⟨n6263, Bool.and_eq_true_iff.mpr ⟨n6264, rfl⟩⟩⟩
theorem n6266 : rowShard indices target 7 [0,2,6,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6265 : rowShard indices target 7 [0,2,6,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6266, rfl⟩
theorem n6230 : rowShard indices target 7 [0,2,6,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6231, Bool.and_eq_true_iff.mpr ⟨n6241, Bool.and_eq_true_iff.mpr ⟨n6249, Bool.and_eq_true_iff.mpr ⟨n6256, Bool.and_eq_true_iff.mpr ⟨n6261, Bool.and_eq_true_iff.mpr ⟨n6265, rfl⟩⟩⟩⟩⟩⟩
theorem n6269 : rowShard indices target 7 [0,2,6,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6270 : rowShard indices target 7 [0,2,6,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6271 : rowShard indices target 7 [0,2,6,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6272 : rowShard indices target 7 [0,2,6,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6273 : rowShard indices target 7 [0,2,6,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6274 : rowShard indices target 7 [0,2,6,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6275 : rowShard indices target 7 [0,2,6,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6268 : rowShard indices target 7 [0,2,6,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6269, Bool.and_eq_true_iff.mpr ⟨n6270, Bool.and_eq_true_iff.mpr ⟨n6271, Bool.and_eq_true_iff.mpr ⟨n6272, Bool.and_eq_true_iff.mpr ⟨n6273, Bool.and_eq_true_iff.mpr ⟨n6274, Bool.and_eq_true_iff.mpr ⟨n6275, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6277 : rowShard indices target 7 [0,2,6,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6278 : rowShard indices target 7 [0,2,6,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6279 : rowShard indices target 7 [0,2,6,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6280 : rowShard indices target 7 [0,2,6,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6281 : rowShard indices target 7 [0,2,6,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6276 : rowShard indices target 7 [0,2,6,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6277, Bool.and_eq_true_iff.mpr ⟨n6278, Bool.and_eq_true_iff.mpr ⟨n6279, Bool.and_eq_true_iff.mpr ⟨n6280, Bool.and_eq_true_iff.mpr ⟨n6281, rfl⟩⟩⟩⟩⟩
theorem n6283 : rowShard indices target 7 [0,2,6,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6284 : rowShard indices target 7 [0,2,6,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6285 : rowShard indices target 7 [0,2,6,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6286 : rowShard indices target 7 [0,2,6,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6282 : rowShard indices target 7 [0,2,6,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6283, Bool.and_eq_true_iff.mpr ⟨n6284, Bool.and_eq_true_iff.mpr ⟨n6285, Bool.and_eq_true_iff.mpr ⟨n6286, rfl⟩⟩⟩⟩
theorem n6288 : rowShard indices target 7 [0,2,6,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6289 : rowShard indices target 7 [0,2,6,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6287 : rowShard indices target 7 [0,2,6,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6288, Bool.and_eq_true_iff.mpr ⟨n6289, rfl⟩⟩
theorem n6291 : rowShard indices target 7 [0,2,6,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6290 : rowShard indices target 7 [0,2,6,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6291, rfl⟩
theorem n6267 : rowShard indices target 7 [0,2,6,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6268, Bool.and_eq_true_iff.mpr ⟨n6276, Bool.and_eq_true_iff.mpr ⟨n6282, Bool.and_eq_true_iff.mpr ⟨n6287, Bool.and_eq_true_iff.mpr ⟨n6290, rfl⟩⟩⟩⟩⟩
theorem n6294 : rowShard indices target 7 [0,2,6,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6295 : rowShard indices target 7 [0,2,6,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6296 : rowShard indices target 7 [0,2,6,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6297 : rowShard indices target 7 [0,2,6,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6298 : rowShard indices target 7 [0,2,6,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6293 : rowShard indices target 7 [0,2,6,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6294, Bool.and_eq_true_iff.mpr ⟨n6295, Bool.and_eq_true_iff.mpr ⟨n6296, Bool.and_eq_true_iff.mpr ⟨n6297, Bool.and_eq_true_iff.mpr ⟨n6298, rfl⟩⟩⟩⟩⟩
theorem n6300 : rowShard indices target 7 [0,2,6,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6301 : rowShard indices target 7 [0,2,6,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6302 : rowShard indices target 7 [0,2,6,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6299 : rowShard indices target 7 [0,2,6,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6300, Bool.and_eq_true_iff.mpr ⟨n6301, Bool.and_eq_true_iff.mpr ⟨n6302, rfl⟩⟩⟩
theorem n6304 : rowShard indices target 7 [0,2,6,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6305 : rowShard indices target 7 [0,2,6,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6303 : rowShard indices target 7 [0,2,6,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6304, Bool.and_eq_true_iff.mpr ⟨n6305, rfl⟩⟩
theorem n6292 : rowShard indices target 7 [0,2,6,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6293, Bool.and_eq_true_iff.mpr ⟨n6299, Bool.and_eq_true_iff.mpr ⟨n6303, rfl⟩⟩⟩
theorem n6308 : rowShard indices target 7 [0,2,6,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6309 : rowShard indices target 7 [0,2,6,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6310 : rowShard indices target 7 [0,2,6,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6307 : rowShard indices target 7 [0,2,6,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6308, Bool.and_eq_true_iff.mpr ⟨n6309, Bool.and_eq_true_iff.mpr ⟨n6310, rfl⟩⟩⟩
theorem n6312 : rowShard indices target 7 [0,2,6,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6311 : rowShard indices target 7 [0,2,6,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6312, rfl⟩
theorem n6306 : rowShard indices target 7 [0,2,6,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6307, Bool.and_eq_true_iff.mpr ⟨n6311, rfl⟩⟩
theorem n6315 : rowShard indices target 7 [0,2,6,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6314 : rowShard indices target 7 [0,2,6,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6315, rfl⟩
theorem n6313 : rowShard indices target 7 [0,2,6,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6314, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,2,6] 2 44 4 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6230, Bool.and_eq_true_iff.mpr ⟨n6267, Bool.and_eq_true_iff.mpr ⟨n6292, Bool.and_eq_true_iff.mpr ⟨n6306, Bool.and_eq_true_iff.mpr ⟨n6313, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006015G003
