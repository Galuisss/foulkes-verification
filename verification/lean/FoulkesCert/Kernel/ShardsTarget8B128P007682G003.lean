import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007682G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8217 : rowShard indices target 8 [0,2,4,8,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n8218 : rowShard indices target 8 [0,2,4,8,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n8219 : rowShard indices target 8 [0,2,4,8,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n8220 : rowShard indices target 8 [0,2,4,8,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n8221 : rowShard indices target 8 [0,2,4,8,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n8222 : rowShard indices target 8 [0,2,4,8,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n8223 : rowShard indices target 8 [0,2,4,8,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n8224 : rowShard indices target 8 [0,2,4,8,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n8225 : rowShard indices target 8 [0,2,4,8,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n8226 : rowShard indices target 8 [0,2,4,8,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n8227 : rowShard indices target 8 [0,2,4,8,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n8228 : rowShard indices target 8 [0,2,4,8,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n8229 : rowShard indices target 8 [0,2,4,8,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n8230 : rowShard indices target 8 [0,2,4,8,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n8231 : rowShard indices target 8 [0,2,4,8,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n8232 : rowShard indices target 8 [0,2,4,8,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n8233 : rowShard indices target 8 [0,2,4,8,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n8216 : rowShard indices target 8 [0,2,4,8,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8217, Bool.and_eq_true_iff.mpr ⟨n8218, Bool.and_eq_true_iff.mpr ⟨n8219, Bool.and_eq_true_iff.mpr ⟨n8220, Bool.and_eq_true_iff.mpr ⟨n8221, Bool.and_eq_true_iff.mpr ⟨n8222, Bool.and_eq_true_iff.mpr ⟨n8223, Bool.and_eq_true_iff.mpr ⟨n8224, Bool.and_eq_true_iff.mpr ⟨n8225, Bool.and_eq_true_iff.mpr ⟨n8226, Bool.and_eq_true_iff.mpr ⟨n8227, Bool.and_eq_true_iff.mpr ⟨n8228, Bool.and_eq_true_iff.mpr ⟨n8229, Bool.and_eq_true_iff.mpr ⟨n8230, Bool.and_eq_true_iff.mpr ⟨n8231, Bool.and_eq_true_iff.mpr ⟨n8232, Bool.and_eq_true_iff.mpr ⟨n8233, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8235 : rowShard indices target 8 [0,2,4,8,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n8236 : rowShard indices target 8 [0,2,4,8,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n8237 : rowShard indices target 8 [0,2,4,8,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n8238 : rowShard indices target 8 [0,2,4,8,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n8239 : rowShard indices target 8 [0,2,4,8,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n8240 : rowShard indices target 8 [0,2,4,8,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n8241 : rowShard indices target 8 [0,2,4,8,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n8242 : rowShard indices target 8 [0,2,4,8,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n8243 : rowShard indices target 8 [0,2,4,8,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n8244 : rowShard indices target 8 [0,2,4,8,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n8245 : rowShard indices target 8 [0,2,4,8,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n8246 : rowShard indices target 8 [0,2,4,8,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n8247 : rowShard indices target 8 [0,2,4,8,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n8248 : rowShard indices target 8 [0,2,4,8,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n8249 : rowShard indices target 8 [0,2,4,8,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n8250 : rowShard indices target 8 [0,2,4,8,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n8234 : rowShard indices target 8 [0,2,4,8,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8235, Bool.and_eq_true_iff.mpr ⟨n8236, Bool.and_eq_true_iff.mpr ⟨n8237, Bool.and_eq_true_iff.mpr ⟨n8238, Bool.and_eq_true_iff.mpr ⟨n8239, Bool.and_eq_true_iff.mpr ⟨n8240, Bool.and_eq_true_iff.mpr ⟨n8241, Bool.and_eq_true_iff.mpr ⟨n8242, Bool.and_eq_true_iff.mpr ⟨n8243, Bool.and_eq_true_iff.mpr ⟨n8244, Bool.and_eq_true_iff.mpr ⟨n8245, Bool.and_eq_true_iff.mpr ⟨n8246, Bool.and_eq_true_iff.mpr ⟨n8247, Bool.and_eq_true_iff.mpr ⟨n8248, Bool.and_eq_true_iff.mpr ⟨n8249, Bool.and_eq_true_iff.mpr ⟨n8250, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8252 : rowShard indices target 8 [0,2,4,8,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n8253 : rowShard indices target 8 [0,2,4,8,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n8254 : rowShard indices target 8 [0,2,4,8,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n8255 : rowShard indices target 8 [0,2,4,8,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n8256 : rowShard indices target 8 [0,2,4,8,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n8257 : rowShard indices target 8 [0,2,4,8,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n8258 : rowShard indices target 8 [0,2,4,8,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n8259 : rowShard indices target 8 [0,2,4,8,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n8260 : rowShard indices target 8 [0,2,4,8,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n8261 : rowShard indices target 8 [0,2,4,8,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n8262 : rowShard indices target 8 [0,2,4,8,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n8263 : rowShard indices target 8 [0,2,4,8,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n8264 : rowShard indices target 8 [0,2,4,8,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n8265 : rowShard indices target 8 [0,2,4,8,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n8251 : rowShard indices target 8 [0,2,4,8,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8252, Bool.and_eq_true_iff.mpr ⟨n8253, Bool.and_eq_true_iff.mpr ⟨n8254, Bool.and_eq_true_iff.mpr ⟨n8255, Bool.and_eq_true_iff.mpr ⟨n8256, Bool.and_eq_true_iff.mpr ⟨n8257, Bool.and_eq_true_iff.mpr ⟨n8258, Bool.and_eq_true_iff.mpr ⟨n8259, Bool.and_eq_true_iff.mpr ⟨n8260, Bool.and_eq_true_iff.mpr ⟨n8261, Bool.and_eq_true_iff.mpr ⟨n8262, Bool.and_eq_true_iff.mpr ⟨n8263, Bool.and_eq_true_iff.mpr ⟨n8264, Bool.and_eq_true_iff.mpr ⟨n8265, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8267 : rowShard indices target 8 [0,2,4,8,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n8268 : rowShard indices target 8 [0,2,4,8,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n8269 : rowShard indices target 8 [0,2,4,8,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n8270 : rowShard indices target 8 [0,2,4,8,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n8271 : rowShard indices target 8 [0,2,4,8,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n8272 : rowShard indices target 8 [0,2,4,8,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n8273 : rowShard indices target 8 [0,2,4,8,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n8274 : rowShard indices target 8 [0,2,4,8,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n8275 : rowShard indices target 8 [0,2,4,8,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n8276 : rowShard indices target 8 [0,2,4,8,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n8277 : rowShard indices target 8 [0,2,4,8,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n8278 : rowShard indices target 8 [0,2,4,8,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n8279 : rowShard indices target 8 [0,2,4,8,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n8266 : rowShard indices target 8 [0,2,4,8,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8267, Bool.and_eq_true_iff.mpr ⟨n8268, Bool.and_eq_true_iff.mpr ⟨n8269, Bool.and_eq_true_iff.mpr ⟨n8270, Bool.and_eq_true_iff.mpr ⟨n8271, Bool.and_eq_true_iff.mpr ⟨n8272, Bool.and_eq_true_iff.mpr ⟨n8273, Bool.and_eq_true_iff.mpr ⟨n8274, Bool.and_eq_true_iff.mpr ⟨n8275, Bool.and_eq_true_iff.mpr ⟨n8276, Bool.and_eq_true_iff.mpr ⟨n8277, Bool.and_eq_true_iff.mpr ⟨n8278, Bool.and_eq_true_iff.mpr ⟨n8279, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8281 : rowShard indices target 8 [0,2,4,8,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n8282 : rowShard indices target 8 [0,2,4,8,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n8283 : rowShard indices target 8 [0,2,4,8,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n8284 : rowShard indices target 8 [0,2,4,8,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n8285 : rowShard indices target 8 [0,2,4,8,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n8286 : rowShard indices target 8 [0,2,4,8,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n8287 : rowShard indices target 8 [0,2,4,8,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n8288 : rowShard indices target 8 [0,2,4,8,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n8289 : rowShard indices target 8 [0,2,4,8,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n8290 : rowShard indices target 8 [0,2,4,8,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n8291 : rowShard indices target 8 [0,2,4,8,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n8280 : rowShard indices target 8 [0,2,4,8,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8281, Bool.and_eq_true_iff.mpr ⟨n8282, Bool.and_eq_true_iff.mpr ⟨n8283, Bool.and_eq_true_iff.mpr ⟨n8284, Bool.and_eq_true_iff.mpr ⟨n8285, Bool.and_eq_true_iff.mpr ⟨n8286, Bool.and_eq_true_iff.mpr ⟨n8287, Bool.and_eq_true_iff.mpr ⟨n8288, Bool.and_eq_true_iff.mpr ⟨n8289, Bool.and_eq_true_iff.mpr ⟨n8290, Bool.and_eq_true_iff.mpr ⟨n8291, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8293 : rowShard indices target 8 [0,2,4,8,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n8294 : rowShard indices target 8 [0,2,4,8,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n8295 : rowShard indices target 8 [0,2,4,8,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n8296 : rowShard indices target 8 [0,2,4,8,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n8297 : rowShard indices target 8 [0,2,4,8,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n8298 : rowShard indices target 8 [0,2,4,8,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n8299 : rowShard indices target 8 [0,2,4,8,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n8300 : rowShard indices target 8 [0,2,4,8,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n8301 : rowShard indices target 8 [0,2,4,8,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n8302 : rowShard indices target 8 [0,2,4,8,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n8292 : rowShard indices target 8 [0,2,4,8,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8293, Bool.and_eq_true_iff.mpr ⟨n8294, Bool.and_eq_true_iff.mpr ⟨n8295, Bool.and_eq_true_iff.mpr ⟨n8296, Bool.and_eq_true_iff.mpr ⟨n8297, Bool.and_eq_true_iff.mpr ⟨n8298, Bool.and_eq_true_iff.mpr ⟨n8299, Bool.and_eq_true_iff.mpr ⟨n8300, Bool.and_eq_true_iff.mpr ⟨n8301, Bool.and_eq_true_iff.mpr ⟨n8302, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8304 : rowShard indices target 8 [0,2,4,8,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n8305 : rowShard indices target 8 [0,2,4,8,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n8306 : rowShard indices target 8 [0,2,4,8,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n8307 : rowShard indices target 8 [0,2,4,8,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n8308 : rowShard indices target 8 [0,2,4,8,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n8309 : rowShard indices target 8 [0,2,4,8,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n8310 : rowShard indices target 8 [0,2,4,8,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n8311 : rowShard indices target 8 [0,2,4,8,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n8303 : rowShard indices target 8 [0,2,4,8,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8304, Bool.and_eq_true_iff.mpr ⟨n8305, Bool.and_eq_true_iff.mpr ⟨n8306, Bool.and_eq_true_iff.mpr ⟨n8307, Bool.and_eq_true_iff.mpr ⟨n8308, Bool.and_eq_true_iff.mpr ⟨n8309, Bool.and_eq_true_iff.mpr ⟨n8310, Bool.and_eq_true_iff.mpr ⟨n8311, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8313 : rowShard indices target 8 [0,2,4,8,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n8314 : rowShard indices target 8 [0,2,4,8,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n8315 : rowShard indices target 8 [0,2,4,8,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n8316 : rowShard indices target 8 [0,2,4,8,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n8317 : rowShard indices target 8 [0,2,4,8,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n8318 : rowShard indices target 8 [0,2,4,8,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n8319 : rowShard indices target 8 [0,2,4,8,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n8312 : rowShard indices target 8 [0,2,4,8,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8313, Bool.and_eq_true_iff.mpr ⟨n8314, Bool.and_eq_true_iff.mpr ⟨n8315, Bool.and_eq_true_iff.mpr ⟨n8316, Bool.and_eq_true_iff.mpr ⟨n8317, Bool.and_eq_true_iff.mpr ⟨n8318, Bool.and_eq_true_iff.mpr ⟨n8319, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8321 : rowShard indices target 8 [0,2,4,8,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n8322 : rowShard indices target 8 [0,2,4,8,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n8323 : rowShard indices target 8 [0,2,4,8,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8324 : rowShard indices target 8 [0,2,4,8,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8325 : rowShard indices target 8 [0,2,4,8,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8320 : rowShard indices target 8 [0,2,4,8,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8321, Bool.and_eq_true_iff.mpr ⟨n8322, Bool.and_eq_true_iff.mpr ⟨n8323, Bool.and_eq_true_iff.mpr ⟨n8324, Bool.and_eq_true_iff.mpr ⟨n8325, rfl⟩⟩⟩⟩⟩
theorem n8327 : rowShard indices target 8 [0,2,4,8,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n8328 : rowShard indices target 8 [0,2,4,8,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8329 : rowShard indices target 8 [0,2,4,8,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8330 : rowShard indices target 8 [0,2,4,8,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8326 : rowShard indices target 8 [0,2,4,8,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8327, Bool.and_eq_true_iff.mpr ⟨n8328, Bool.and_eq_true_iff.mpr ⟨n8329, Bool.and_eq_true_iff.mpr ⟨n8330, rfl⟩⟩⟩⟩
theorem n8332 : rowShard indices target 8 [0,2,4,8,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8333 : rowShard indices target 8 [0,2,4,8,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8331 : rowShard indices target 8 [0,2,4,8,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8332, Bool.and_eq_true_iff.mpr ⟨n8333, rfl⟩⟩
theorem n8335 : rowShard indices target 8 [0,2,4,8,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8334 : rowShard indices target 8 [0,2,4,8,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8335, rfl⟩
theorem n8215 : rowShard indices target 8 [0,2,4,8] 3 48 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8216, Bool.and_eq_true_iff.mpr ⟨n8234, Bool.and_eq_true_iff.mpr ⟨n8251, Bool.and_eq_true_iff.mpr ⟨n8266, Bool.and_eq_true_iff.mpr ⟨n8280, Bool.and_eq_true_iff.mpr ⟨n8292, Bool.and_eq_true_iff.mpr ⟨n8303, Bool.and_eq_true_iff.mpr ⟨n8312, Bool.and_eq_true_iff.mpr ⟨n8320, Bool.and_eq_true_iff.mpr ⟨n8326, Bool.and_eq_true_iff.mpr ⟨n8331, Bool.and_eq_true_iff.mpr ⟨n8334, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,4] 2 53 2 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8215, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007682G003
