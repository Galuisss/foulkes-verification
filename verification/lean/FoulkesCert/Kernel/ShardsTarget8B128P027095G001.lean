import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027095G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n27221 : rowShard indices target 8 [1,7,9,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n27222 : rowShard indices target 8 [1,7,9,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n27223 : rowShard indices target 8 [1,7,9,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n27224 : rowShard indices target 8 [1,7,9,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n27225 : rowShard indices target 8 [1,7,9,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n27226 : rowShard indices target 8 [1,7,9,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n27227 : rowShard indices target 8 [1,7,9,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n27228 : rowShard indices target 8 [1,7,9,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n27220 : rowShard indices target 8 [1,7,9,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27221, Bool.and_eq_true_iff.mpr ⟨n27222, Bool.and_eq_true_iff.mpr ⟨n27223, Bool.and_eq_true_iff.mpr ⟨n27224, Bool.and_eq_true_iff.mpr ⟨n27225, Bool.and_eq_true_iff.mpr ⟨n27226, Bool.and_eq_true_iff.mpr ⟨n27227, Bool.and_eq_true_iff.mpr ⟨n27228, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27230 : rowShard indices target 8 [1,7,9,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n27231 : rowShard indices target 8 [1,7,9,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n27232 : rowShard indices target 8 [1,7,9,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n27233 : rowShard indices target 8 [1,7,9,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n27234 : rowShard indices target 8 [1,7,9,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n27235 : rowShard indices target 8 [1,7,9,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n27229 : rowShard indices target 8 [1,7,9,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27230, Bool.and_eq_true_iff.mpr ⟨n27231, Bool.and_eq_true_iff.mpr ⟨n27232, Bool.and_eq_true_iff.mpr ⟨n27233, Bool.and_eq_true_iff.mpr ⟨n27234, Bool.and_eq_true_iff.mpr ⟨n27235, rfl⟩⟩⟩⟩⟩⟩
theorem n27237 : rowShard indices target 8 [1,7,9,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n27238 : rowShard indices target 8 [1,7,9,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n27239 : rowShard indices target 8 [1,7,9,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n27240 : rowShard indices target 8 [1,7,9,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n27241 : rowShard indices target 8 [1,7,9,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n27236 : rowShard indices target 8 [1,7,9,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27237, Bool.and_eq_true_iff.mpr ⟨n27238, Bool.and_eq_true_iff.mpr ⟨n27239, Bool.and_eq_true_iff.mpr ⟨n27240, Bool.and_eq_true_iff.mpr ⟨n27241, rfl⟩⟩⟩⟩⟩
theorem n27243 : rowShard indices target 8 [1,7,9,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n27244 : rowShard indices target 8 [1,7,9,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27245 : rowShard indices target 8 [1,7,9,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27242 : rowShard indices target 8 [1,7,9,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27243, Bool.and_eq_true_iff.mpr ⟨n27244, Bool.and_eq_true_iff.mpr ⟨n27245, rfl⟩⟩⟩
theorem n27247 : rowShard indices target 8 [1,7,9,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27248 : rowShard indices target 8 [1,7,9,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27246 : rowShard indices target 8 [1,7,9,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27247, Bool.and_eq_true_iff.mpr ⟨n27248, rfl⟩⟩
theorem n27219 : rowShard indices target 8 [1,7,9,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27220, Bool.and_eq_true_iff.mpr ⟨n27229, Bool.and_eq_true_iff.mpr ⟨n27236, Bool.and_eq_true_iff.mpr ⟨n27242, Bool.and_eq_true_iff.mpr ⟨n27246, rfl⟩⟩⟩⟩⟩
theorem n27251 : rowShard indices target 8 [1,7,9,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n27252 : rowShard indices target 8 [1,7,9,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n27253 : rowShard indices target 8 [1,7,9,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n27254 : rowShard indices target 8 [1,7,9,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n27255 : rowShard indices target 8 [1,7,9,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n27256 : rowShard indices target 8 [1,7,9,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n27250 : rowShard indices target 8 [1,7,9,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27251, Bool.and_eq_true_iff.mpr ⟨n27252, Bool.and_eq_true_iff.mpr ⟨n27253, Bool.and_eq_true_iff.mpr ⟨n27254, Bool.and_eq_true_iff.mpr ⟨n27255, Bool.and_eq_true_iff.mpr ⟨n27256, rfl⟩⟩⟩⟩⟩⟩
theorem n27258 : rowShard indices target 8 [1,7,9,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n27259 : rowShard indices target 8 [1,7,9,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n27260 : rowShard indices target 8 [1,7,9,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27261 : rowShard indices target 8 [1,7,9,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27257 : rowShard indices target 8 [1,7,9,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27258, Bool.and_eq_true_iff.mpr ⟨n27259, Bool.and_eq_true_iff.mpr ⟨n27260, Bool.and_eq_true_iff.mpr ⟨n27261, rfl⟩⟩⟩⟩
theorem n27263 : rowShard indices target 8 [1,7,9,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n27264 : rowShard indices target 8 [1,7,9,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27265 : rowShard indices target 8 [1,7,9,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27262 : rowShard indices target 8 [1,7,9,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27263, Bool.and_eq_true_iff.mpr ⟨n27264, Bool.and_eq_true_iff.mpr ⟨n27265, rfl⟩⟩⟩
theorem n27267 : rowShard indices target 8 [1,7,9,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27266 : rowShard indices target 8 [1,7,9,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27267, rfl⟩
theorem n27249 : rowShard indices target 8 [1,7,9,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27250, Bool.and_eq_true_iff.mpr ⟨n27257, Bool.and_eq_true_iff.mpr ⟨n27262, Bool.and_eq_true_iff.mpr ⟨n27266, rfl⟩⟩⟩⟩
theorem n27270 : rowShard indices target 8 [1,7,9,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n27271 : rowShard indices target 8 [1,7,9,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n27272 : rowShard indices target 8 [1,7,9,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27273 : rowShard indices target 8 [1,7,9,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27269 : rowShard indices target 8 [1,7,9,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27270, Bool.and_eq_true_iff.mpr ⟨n27271, Bool.and_eq_true_iff.mpr ⟨n27272, Bool.and_eq_true_iff.mpr ⟨n27273, rfl⟩⟩⟩⟩
theorem n27275 : rowShard indices target 8 [1,7,9,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27276 : rowShard indices target 8 [1,7,9,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27274 : rowShard indices target 8 [1,7,9,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27275, Bool.and_eq_true_iff.mpr ⟨n27276, rfl⟩⟩
theorem n27278 : rowShard indices target 8 [1,7,9,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27277 : rowShard indices target 8 [1,7,9,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27278, rfl⟩
theorem n27268 : rowShard indices target 8 [1,7,9,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27269, Bool.and_eq_true_iff.mpr ⟨n27274, Bool.and_eq_true_iff.mpr ⟨n27277, rfl⟩⟩⟩
theorem n27281 : rowShard indices target 8 [1,7,9,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n27282 : rowShard indices target 8 [1,7,9,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27280 : rowShard indices target 8 [1,7,9,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27281, Bool.and_eq_true_iff.mpr ⟨n27282, rfl⟩⟩
theorem n27279 : rowShard indices target 8 [1,7,9,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27280, rfl⟩
theorem n27218 : rowShard indices target 8 [1,7,9] 4 42 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27219, Bool.and_eq_true_iff.mpr ⟨n27249, Bool.and_eq_true_iff.mpr ⟨n27268, Bool.and_eq_true_iff.mpr ⟨n27279, rfl⟩⟩⟩⟩
theorem n27286 : rowShard indices target 8 [1,7,10,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n27287 : rowShard indices target 8 [1,7,10,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n27288 : rowShard indices target 8 [1,7,10,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n27289 : rowShard indices target 8 [1,7,10,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27290 : rowShard indices target 8 [1,7,10,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27285 : rowShard indices target 8 [1,7,10,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27286, Bool.and_eq_true_iff.mpr ⟨n27287, Bool.and_eq_true_iff.mpr ⟨n27288, Bool.and_eq_true_iff.mpr ⟨n27289, Bool.and_eq_true_iff.mpr ⟨n27290, rfl⟩⟩⟩⟩⟩
theorem n27292 : rowShard indices target 8 [1,7,10,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n27293 : rowShard indices target 8 [1,7,10,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n27294 : rowShard indices target 8 [1,7,10,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27295 : rowShard indices target 8 [1,7,10,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27291 : rowShard indices target 8 [1,7,10,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27292, Bool.and_eq_true_iff.mpr ⟨n27293, Bool.and_eq_true_iff.mpr ⟨n27294, Bool.and_eq_true_iff.mpr ⟨n27295, rfl⟩⟩⟩⟩
theorem n27297 : rowShard indices target 8 [1,7,10,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27298 : rowShard indices target 8 [1,7,10,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27296 : rowShard indices target 8 [1,7,10,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27297, Bool.and_eq_true_iff.mpr ⟨n27298, rfl⟩⟩
theorem n27300 : rowShard indices target 8 [1,7,10,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27299 : rowShard indices target 8 [1,7,10,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27300, rfl⟩
theorem n27284 : rowShard indices target 8 [1,7,10,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27285, Bool.and_eq_true_iff.mpr ⟨n27291, Bool.and_eq_true_iff.mpr ⟨n27296, Bool.and_eq_true_iff.mpr ⟨n27299, rfl⟩⟩⟩⟩
theorem n27303 : rowShard indices target 8 [1,7,10,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n27304 : rowShard indices target 8 [1,7,10,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27305 : rowShard indices target 8 [1,7,10,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27302 : rowShard indices target 8 [1,7,10,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27303, Bool.and_eq_true_iff.mpr ⟨n27304, Bool.and_eq_true_iff.mpr ⟨n27305, rfl⟩⟩⟩
theorem n27307 : rowShard indices target 8 [1,7,10,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n27308 : rowShard indices target 8 [1,7,10,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27306 : rowShard indices target 8 [1,7,10,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27307, Bool.and_eq_true_iff.mpr ⟨n27308, rfl⟩⟩
theorem n27301 : rowShard indices target 8 [1,7,10,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27302, Bool.and_eq_true_iff.mpr ⟨n27306, rfl⟩⟩
theorem n27311 : rowShard indices target 8 [1,7,10,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n27310 : rowShard indices target 8 [1,7,10,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27311, rfl⟩
theorem n27309 : rowShard indices target 8 [1,7,10,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27310, rfl⟩
theorem n27283 : rowShard indices target 8 [1,7,10] 4 41 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27284, Bool.and_eq_true_iff.mpr ⟨n27301, Bool.and_eq_true_iff.mpr ⟨n27309, rfl⟩⟩⟩
theorem n27315 : rowShard indices target 8 [1,7,11,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n27316 : rowShard indices target 8 [1,7,11,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n27317 : rowShard indices target 8 [1,7,11,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27314 : rowShard indices target 8 [1,7,11,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27315, Bool.and_eq_true_iff.mpr ⟨n27316, Bool.and_eq_true_iff.mpr ⟨n27317, rfl⟩⟩⟩
theorem n27319 : rowShard indices target 8 [1,7,11,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n27318 : rowShard indices target 8 [1,7,11,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27319, rfl⟩
theorem n27313 : rowShard indices target 8 [1,7,11,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27314, Bool.and_eq_true_iff.mpr ⟨n27318, rfl⟩⟩
theorem n27322 : rowShard indices target 8 [1,7,11,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n27321 : rowShard indices target 8 [1,7,11,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27322, rfl⟩
theorem n27320 : rowShard indices target 8 [1,7,11,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27321, rfl⟩
theorem n27312 : rowShard indices target 8 [1,7,11] 4 40 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27313, Bool.and_eq_true_iff.mpr ⟨n27320, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [1,7] 3 49 6 2 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n27218, Bool.and_eq_true_iff.mpr ⟨n27283, Bool.and_eq_true_iff.mpr ⟨n27312, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027095G001
