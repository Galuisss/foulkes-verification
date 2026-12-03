import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005518G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8203 : rowShard indices target 6 [1,6,7,8,9,10] 1 16 5 6 = true := by
  decide +kernel
theorem n8204 : rowShard indices target 6 [1,6,7,8,9,11] 1 15 6 6 = true := by
  decide +kernel
theorem n8205 : rowShard indices target 6 [1,6,7,8,9,12] 1 14 7 6 = true := by
  decide +kernel
theorem n8206 : rowShard indices target 6 [1,6,7,8,9,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8207 : rowShard indices target 6 [1,6,7,8,9,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8208 : rowShard indices target 6 [1,6,7,8,9,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8202 : rowShard indices target 6 [1,6,7,8,9] 2 21 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8203, Bool.and_eq_true_iff.mpr ⟨n8204, Bool.and_eq_true_iff.mpr ⟨n8205, Bool.and_eq_true_iff.mpr ⟨n8206, Bool.and_eq_true_iff.mpr ⟨n8207, Bool.and_eq_true_iff.mpr ⟨n8208, rfl⟩⟩⟩⟩⟩⟩
theorem n8210 : rowShard indices target 6 [1,6,7,8,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n8211 : rowShard indices target 6 [1,6,7,8,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n8212 : rowShard indices target 6 [1,6,7,8,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8213 : rowShard indices target 6 [1,6,7,8,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8214 : rowShard indices target 6 [1,6,7,8,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8209 : rowShard indices target 6 [1,6,7,8,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8210, Bool.and_eq_true_iff.mpr ⟨n8211, Bool.and_eq_true_iff.mpr ⟨n8212, Bool.and_eq_true_iff.mpr ⟨n8213, Bool.and_eq_true_iff.mpr ⟨n8214, rfl⟩⟩⟩⟩⟩
theorem n8216 : rowShard indices target 6 [1,6,7,8,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n8217 : rowShard indices target 6 [1,6,7,8,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8218 : rowShard indices target 6 [1,6,7,8,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8215 : rowShard indices target 6 [1,6,7,8,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8216, Bool.and_eq_true_iff.mpr ⟨n8217, Bool.and_eq_true_iff.mpr ⟨n8218, rfl⟩⟩⟩
theorem n8220 : rowShard indices target 6 [1,6,7,8,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8221 : rowShard indices target 6 [1,6,7,8,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8219 : rowShard indices target 6 [1,6,7,8,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8220, Bool.and_eq_true_iff.mpr ⟨n8221, rfl⟩⟩
theorem n8201 : rowShard indices target 6 [1,6,7,8] 3 26 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8202, Bool.and_eq_true_iff.mpr ⟨n8209, Bool.and_eq_true_iff.mpr ⟨n8215, Bool.and_eq_true_iff.mpr ⟨n8219, rfl⟩⟩⟩⟩
theorem n8224 : rowShard indices target 6 [1,6,7,9,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n8225 : rowShard indices target 6 [1,6,7,9,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n8226 : rowShard indices target 6 [1,6,7,9,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8227 : rowShard indices target 6 [1,6,7,9,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8223 : rowShard indices target 6 [1,6,7,9,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8224, Bool.and_eq_true_iff.mpr ⟨n8225, Bool.and_eq_true_iff.mpr ⟨n8226, Bool.and_eq_true_iff.mpr ⟨n8227, rfl⟩⟩⟩⟩
theorem n8229 : rowShard indices target 6 [1,6,7,9,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n8230 : rowShard indices target 6 [1,6,7,9,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8231 : rowShard indices target 6 [1,6,7,9,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8228 : rowShard indices target 6 [1,6,7,9,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8229, Bool.and_eq_true_iff.mpr ⟨n8230, Bool.and_eq_true_iff.mpr ⟨n8231, rfl⟩⟩⟩
theorem n8233 : rowShard indices target 6 [1,6,7,9,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8232 : rowShard indices target 6 [1,6,7,9,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8233, rfl⟩
theorem n8222 : rowShard indices target 6 [1,6,7,9] 3 25 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8223, Bool.and_eq_true_iff.mpr ⟨n8228, Bool.and_eq_true_iff.mpr ⟨n8232, rfl⟩⟩⟩
theorem n8236 : rowShard indices target 6 [1,6,7,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n8237 : rowShard indices target 6 [1,6,7,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8235 : rowShard indices target 6 [1,6,7,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8236, Bool.and_eq_true_iff.mpr ⟨n8237, rfl⟩⟩
theorem n8239 : rowShard indices target 6 [1,6,7,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8238 : rowShard indices target 6 [1,6,7,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8239, rfl⟩
theorem n8234 : rowShard indices target 6 [1,6,7,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8235, Bool.and_eq_true_iff.mpr ⟨n8238, rfl⟩⟩
theorem n8200 : rowShard indices target 6 [1,6,7] 4 31 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8201, Bool.and_eq_true_iff.mpr ⟨n8222, Bool.and_eq_true_iff.mpr ⟨n8234, rfl⟩⟩⟩
theorem n8243 : rowShard indices target 6 [1,6,8,9,10,11] 1 12 6 6 = true := by
  decide +kernel
theorem n8244 : rowShard indices target 6 [1,6,8,9,10,12] 1 11 7 6 = true := by
  decide +kernel
theorem n8245 : rowShard indices target 6 [1,6,8,9,10,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8246 : rowShard indices target 6 [1,6,8,9,10,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8242 : rowShard indices target 6 [1,6,8,9,10] 2 18 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8243, Bool.and_eq_true_iff.mpr ⟨n8244, Bool.and_eq_true_iff.mpr ⟨n8245, Bool.and_eq_true_iff.mpr ⟨n8246, rfl⟩⟩⟩⟩
theorem n8248 : rowShard indices target 6 [1,6,8,9,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n8249 : rowShard indices target 6 [1,6,8,9,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8247 : rowShard indices target 6 [1,6,8,9,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8248, Bool.and_eq_true_iff.mpr ⟨n8249, rfl⟩⟩
theorem n8251 : rowShard indices target 6 [1,6,8,9,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8250 : rowShard indices target 6 [1,6,8,9,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8251, rfl⟩
theorem n8241 : rowShard indices target 6 [1,6,8,9] 3 24 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8242, Bool.and_eq_true_iff.mpr ⟨n8247, Bool.and_eq_true_iff.mpr ⟨n8250, rfl⟩⟩⟩
theorem n8254 : rowShard indices target 6 [1,6,8,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n8255 : rowShard indices target 6 [1,6,8,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8253 : rowShard indices target 6 [1,6,8,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8254, Bool.and_eq_true_iff.mpr ⟨n8255, rfl⟩⟩
theorem n8252 : rowShard indices target 6 [1,6,8,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8253, rfl⟩
theorem n8240 : rowShard indices target 6 [1,6,8] 4 30 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8241, Bool.and_eq_true_iff.mpr ⟨n8252, rfl⟩⟩
theorem n8259 : rowShard indices target 6 [1,6,9,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n8258 : rowShard indices target 6 [1,6,9,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8259, rfl⟩
theorem n8257 : rowShard indices target 6 [1,6,9,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8258, rfl⟩
theorem n8256 : rowShard indices target 6 [1,6,9] 4 29 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8257, rfl⟩
theorem n8199 : rowShard indices target 6 [1,6] 5 36 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8200, Bool.and_eq_true_iff.mpr ⟨n8240, Bool.and_eq_true_iff.mpr ⟨n8256, rfl⟩⟩⟩
theorem n8264 : rowShard indices target 6 [1,7,8,9,10,11] 1 11 6 6 = true := by
  decide +kernel
theorem n8265 : rowShard indices target 6 [1,7,8,9,10,12] 1 10 7 6 = true := by
  decide +kernel
theorem n8266 : rowShard indices target 6 [1,7,8,9,10,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8263 : rowShard indices target 6 [1,7,8,9,10] 2 17 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8264, Bool.and_eq_true_iff.mpr ⟨n8265, Bool.and_eq_true_iff.mpr ⟨n8266, rfl⟩⟩⟩
theorem n8268 : rowShard indices target 6 [1,7,8,9,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n8269 : rowShard indices target 6 [1,7,8,9,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8267 : rowShard indices target 6 [1,7,8,9,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8268, Bool.and_eq_true_iff.mpr ⟨n8269, rfl⟩⟩
theorem n8262 : rowShard indices target 6 [1,7,8,9] 3 23 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8263, Bool.and_eq_true_iff.mpr ⟨n8267, rfl⟩⟩
theorem n8272 : rowShard indices target 6 [1,7,8,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n8271 : rowShard indices target 6 [1,7,8,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8272, rfl⟩
theorem n8270 : rowShard indices target 6 [1,7,8,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8271, rfl⟩
theorem n8261 : rowShard indices target 6 [1,7,8] 4 29 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8262, Bool.and_eq_true_iff.mpr ⟨n8270, rfl⟩⟩
theorem n8276 : rowShard indices target 6 [1,7,9,10,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n8275 : rowShard indices target 6 [1,7,9,10,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8276, rfl⟩
theorem n8274 : rowShard indices target 6 [1,7,9,10] 3 21 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8275, rfl⟩
theorem n8273 : rowShard indices target 6 [1,7,9] 4 28 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8274, rfl⟩
theorem n8260 : rowShard indices target 6 [1,7] 5 35 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8261, Bool.and_eq_true_iff.mpr ⟨n8273, rfl⟩⟩
theorem checked : rowShardChildren indices target 6 [1] 4 41 1 1 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8199, Bool.and_eq_true_iff.mpr ⟨n8260, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005518G004
