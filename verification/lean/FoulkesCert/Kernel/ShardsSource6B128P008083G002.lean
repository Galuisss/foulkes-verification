import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008083G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8218 : rowShard indices source 6 [0,4,6,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n8219 : rowShard indices source 6 [0,4,6,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8220 : rowShard indices source 6 [0,4,6,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8221 : rowShard indices source 6 [0,4,6,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8222 : rowShard indices source 6 [0,4,6,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8223 : rowShard indices source 6 [0,4,6,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8224 : rowShard indices source 6 [0,4,6,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8225 : rowShard indices source 6 [0,4,6,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8226 : rowShard indices source 6 [0,4,6,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8217 : rowShard indices source 6 [0,4,6,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8218, Bool.and_eq_true_iff.mpr ⟨n8219, Bool.and_eq_true_iff.mpr ⟨n8220, Bool.and_eq_true_iff.mpr ⟨n8221, Bool.and_eq_true_iff.mpr ⟨n8222, Bool.and_eq_true_iff.mpr ⟨n8223, Bool.and_eq_true_iff.mpr ⟨n8224, Bool.and_eq_true_iff.mpr ⟨n8225, Bool.and_eq_true_iff.mpr ⟨n8226, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8228 : rowShard indices source 6 [0,4,6,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8229 : rowShard indices source 6 [0,4,6,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8230 : rowShard indices source 6 [0,4,6,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8231 : rowShard indices source 6 [0,4,6,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8232 : rowShard indices source 6 [0,4,6,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8233 : rowShard indices source 6 [0,4,6,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8234 : rowShard indices source 6 [0,4,6,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8235 : rowShard indices source 6 [0,4,6,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8227 : rowShard indices source 6 [0,4,6,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8228, Bool.and_eq_true_iff.mpr ⟨n8229, Bool.and_eq_true_iff.mpr ⟨n8230, Bool.and_eq_true_iff.mpr ⟨n8231, Bool.and_eq_true_iff.mpr ⟨n8232, Bool.and_eq_true_iff.mpr ⟨n8233, Bool.and_eq_true_iff.mpr ⟨n8234, Bool.and_eq_true_iff.mpr ⟨n8235, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8237 : rowShard indices source 6 [0,4,6,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8238 : rowShard indices source 6 [0,4,6,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8239 : rowShard indices source 6 [0,4,6,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8240 : rowShard indices source 6 [0,4,6,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8241 : rowShard indices source 6 [0,4,6,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8242 : rowShard indices source 6 [0,4,6,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8236 : rowShard indices source 6 [0,4,6,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8237, Bool.and_eq_true_iff.mpr ⟨n8238, Bool.and_eq_true_iff.mpr ⟨n8239, Bool.and_eq_true_iff.mpr ⟨n8240, Bool.and_eq_true_iff.mpr ⟨n8241, Bool.and_eq_true_iff.mpr ⟨n8242, rfl⟩⟩⟩⟩⟩⟩
theorem n8244 : rowShard indices source 6 [0,4,6,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8245 : rowShard indices source 6 [0,4,6,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8246 : rowShard indices source 6 [0,4,6,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8247 : rowShard indices source 6 [0,4,6,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8248 : rowShard indices source 6 [0,4,6,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8243 : rowShard indices source 6 [0,4,6,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8244, Bool.and_eq_true_iff.mpr ⟨n8245, Bool.and_eq_true_iff.mpr ⟨n8246, Bool.and_eq_true_iff.mpr ⟨n8247, Bool.and_eq_true_iff.mpr ⟨n8248, rfl⟩⟩⟩⟩⟩
theorem n8250 : rowShard indices source 6 [0,4,6,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8251 : rowShard indices source 6 [0,4,6,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8252 : rowShard indices source 6 [0,4,6,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8249 : rowShard indices source 6 [0,4,6,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8250, Bool.and_eq_true_iff.mpr ⟨n8251, Bool.and_eq_true_iff.mpr ⟨n8252, rfl⟩⟩⟩
theorem n8254 : rowShard indices source 6 [0,4,6,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8255 : rowShard indices source 6 [0,4,6,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8253 : rowShard indices source 6 [0,4,6,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8254, Bool.and_eq_true_iff.mpr ⟨n8255, rfl⟩⟩
theorem n8216 : rowShard indices source 6 [0,4,6,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8217, Bool.and_eq_true_iff.mpr ⟨n8227, Bool.and_eq_true_iff.mpr ⟨n8236, Bool.and_eq_true_iff.mpr ⟨n8243, Bool.and_eq_true_iff.mpr ⟨n8249, Bool.and_eq_true_iff.mpr ⟨n8253, rfl⟩⟩⟩⟩⟩⟩
theorem n8258 : rowShard indices source 6 [0,4,6,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8259 : rowShard indices source 6 [0,4,6,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8260 : rowShard indices source 6 [0,4,6,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8261 : rowShard indices source 6 [0,4,6,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8262 : rowShard indices source 6 [0,4,6,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8263 : rowShard indices source 6 [0,4,6,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8264 : rowShard indices source 6 [0,4,6,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8257 : rowShard indices source 6 [0,4,6,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8258, Bool.and_eq_true_iff.mpr ⟨n8259, Bool.and_eq_true_iff.mpr ⟨n8260, Bool.and_eq_true_iff.mpr ⟨n8261, Bool.and_eq_true_iff.mpr ⟨n8262, Bool.and_eq_true_iff.mpr ⟨n8263, Bool.and_eq_true_iff.mpr ⟨n8264, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8266 : rowShard indices source 6 [0,4,6,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8267 : rowShard indices source 6 [0,4,6,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8268 : rowShard indices source 6 [0,4,6,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8269 : rowShard indices source 6 [0,4,6,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8270 : rowShard indices source 6 [0,4,6,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8271 : rowShard indices source 6 [0,4,6,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8265 : rowShard indices source 6 [0,4,6,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8266, Bool.and_eq_true_iff.mpr ⟨n8267, Bool.and_eq_true_iff.mpr ⟨n8268, Bool.and_eq_true_iff.mpr ⟨n8269, Bool.and_eq_true_iff.mpr ⟨n8270, Bool.and_eq_true_iff.mpr ⟨n8271, rfl⟩⟩⟩⟩⟩⟩
theorem n8273 : rowShard indices source 6 [0,4,6,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8274 : rowShard indices source 6 [0,4,6,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8275 : rowShard indices source 6 [0,4,6,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8276 : rowShard indices source 6 [0,4,6,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8272 : rowShard indices source 6 [0,4,6,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8273, Bool.and_eq_true_iff.mpr ⟨n8274, Bool.and_eq_true_iff.mpr ⟨n8275, Bool.and_eq_true_iff.mpr ⟨n8276, rfl⟩⟩⟩⟩
theorem n8278 : rowShard indices source 6 [0,4,6,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8279 : rowShard indices source 6 [0,4,6,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8280 : rowShard indices source 6 [0,4,6,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8277 : rowShard indices source 6 [0,4,6,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8278, Bool.and_eq_true_iff.mpr ⟨n8279, Bool.and_eq_true_iff.mpr ⟨n8280, rfl⟩⟩⟩
theorem n8282 : rowShard indices source 6 [0,4,6,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8281 : rowShard indices source 6 [0,4,6,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8282, rfl⟩
theorem n8256 : rowShard indices source 6 [0,4,6,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8257, Bool.and_eq_true_iff.mpr ⟨n8265, Bool.and_eq_true_iff.mpr ⟨n8272, Bool.and_eq_true_iff.mpr ⟨n8277, Bool.and_eq_true_iff.mpr ⟨n8281, rfl⟩⟩⟩⟩⟩
theorem n8285 : rowShard indices source 6 [0,4,6,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8286 : rowShard indices source 6 [0,4,6,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8287 : rowShard indices source 6 [0,4,6,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8288 : rowShard indices source 6 [0,4,6,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8289 : rowShard indices source 6 [0,4,6,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8284 : rowShard indices source 6 [0,4,6,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8285, Bool.and_eq_true_iff.mpr ⟨n8286, Bool.and_eq_true_iff.mpr ⟨n8287, Bool.and_eq_true_iff.mpr ⟨n8288, Bool.and_eq_true_iff.mpr ⟨n8289, rfl⟩⟩⟩⟩⟩
theorem n8291 : rowShard indices source 6 [0,4,6,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8292 : rowShard indices source 6 [0,4,6,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8293 : rowShard indices source 6 [0,4,6,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8294 : rowShard indices source 6 [0,4,6,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8290 : rowShard indices source 6 [0,4,6,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8291, Bool.and_eq_true_iff.mpr ⟨n8292, Bool.and_eq_true_iff.mpr ⟨n8293, Bool.and_eq_true_iff.mpr ⟨n8294, rfl⟩⟩⟩⟩
theorem n8296 : rowShard indices source 6 [0,4,6,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8297 : rowShard indices source 6 [0,4,6,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8295 : rowShard indices source 6 [0,4,6,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8296, Bool.and_eq_true_iff.mpr ⟨n8297, rfl⟩⟩
theorem n8299 : rowShard indices source 6 [0,4,6,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8298 : rowShard indices source 6 [0,4,6,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8299, rfl⟩
theorem n8283 : rowShard indices source 6 [0,4,6,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8284, Bool.and_eq_true_iff.mpr ⟨n8290, Bool.and_eq_true_iff.mpr ⟨n8295, Bool.and_eq_true_iff.mpr ⟨n8298, rfl⟩⟩⟩⟩
theorem n8302 : rowShard indices source 6 [0,4,6,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8303 : rowShard indices source 6 [0,4,6,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8304 : rowShard indices source 6 [0,4,6,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8301 : rowShard indices source 6 [0,4,6,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8302, Bool.and_eq_true_iff.mpr ⟨n8303, Bool.and_eq_true_iff.mpr ⟨n8304, rfl⟩⟩⟩
theorem n8306 : rowShard indices source 6 [0,4,6,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8307 : rowShard indices source 6 [0,4,6,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8305 : rowShard indices source 6 [0,4,6,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8306, Bool.and_eq_true_iff.mpr ⟨n8307, rfl⟩⟩
theorem n8300 : rowShard indices source 6 [0,4,6,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8301, Bool.and_eq_true_iff.mpr ⟨n8305, rfl⟩⟩
theorem n8310 : rowShard indices source 6 [0,4,6,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8309 : rowShard indices source 6 [0,4,6,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8310, rfl⟩
theorem n8308 : rowShard indices source 6 [0,4,6,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8309, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,4,6] 2 41 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8216, Bool.and_eq_true_iff.mpr ⟨n8256, Bool.and_eq_true_iff.mpr ⟨n8283, Bool.and_eq_true_iff.mpr ⟨n8300, Bool.and_eq_true_iff.mpr ⟨n8308, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008083G002
