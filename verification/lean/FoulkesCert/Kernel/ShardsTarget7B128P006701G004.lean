import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006701G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8156 : rowShard indices target 7 [0,3,8,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n8157 : rowShard indices target 7 [0,3,8,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8158 : rowShard indices target 7 [0,3,8,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8159 : rowShard indices target 7 [0,3,8,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8160 : rowShard indices target 7 [0,3,8,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8161 : rowShard indices target 7 [0,3,8,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8162 : rowShard indices target 7 [0,3,8,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8163 : rowShard indices target 7 [0,3,8,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8164 : rowShard indices target 7 [0,3,8,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8155 : rowShard indices target 7 [0,3,8,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8156, Bool.and_eq_true_iff.mpr ⟨n8157, Bool.and_eq_true_iff.mpr ⟨n8158, Bool.and_eq_true_iff.mpr ⟨n8159, Bool.and_eq_true_iff.mpr ⟨n8160, Bool.and_eq_true_iff.mpr ⟨n8161, Bool.and_eq_true_iff.mpr ⟨n8162, Bool.and_eq_true_iff.mpr ⟨n8163, Bool.and_eq_true_iff.mpr ⟨n8164, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8166 : rowShard indices target 7 [0,3,8,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8167 : rowShard indices target 7 [0,3,8,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8168 : rowShard indices target 7 [0,3,8,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8169 : rowShard indices target 7 [0,3,8,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8170 : rowShard indices target 7 [0,3,8,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8171 : rowShard indices target 7 [0,3,8,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8172 : rowShard indices target 7 [0,3,8,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8173 : rowShard indices target 7 [0,3,8,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8165 : rowShard indices target 7 [0,3,8,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8166, Bool.and_eq_true_iff.mpr ⟨n8167, Bool.and_eq_true_iff.mpr ⟨n8168, Bool.and_eq_true_iff.mpr ⟨n8169, Bool.and_eq_true_iff.mpr ⟨n8170, Bool.and_eq_true_iff.mpr ⟨n8171, Bool.and_eq_true_iff.mpr ⟨n8172, Bool.and_eq_true_iff.mpr ⟨n8173, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8175 : rowShard indices target 7 [0,3,8,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8176 : rowShard indices target 7 [0,3,8,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8177 : rowShard indices target 7 [0,3,8,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8178 : rowShard indices target 7 [0,3,8,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8179 : rowShard indices target 7 [0,3,8,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8180 : rowShard indices target 7 [0,3,8,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8174 : rowShard indices target 7 [0,3,8,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8175, Bool.and_eq_true_iff.mpr ⟨n8176, Bool.and_eq_true_iff.mpr ⟨n8177, Bool.and_eq_true_iff.mpr ⟨n8178, Bool.and_eq_true_iff.mpr ⟨n8179, Bool.and_eq_true_iff.mpr ⟨n8180, rfl⟩⟩⟩⟩⟩⟩
theorem n8182 : rowShard indices target 7 [0,3,8,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8183 : rowShard indices target 7 [0,3,8,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8184 : rowShard indices target 7 [0,3,8,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8185 : rowShard indices target 7 [0,3,8,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8186 : rowShard indices target 7 [0,3,8,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8181 : rowShard indices target 7 [0,3,8,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8182, Bool.and_eq_true_iff.mpr ⟨n8183, Bool.and_eq_true_iff.mpr ⟨n8184, Bool.and_eq_true_iff.mpr ⟨n8185, Bool.and_eq_true_iff.mpr ⟨n8186, rfl⟩⟩⟩⟩⟩
theorem n8188 : rowShard indices target 7 [0,3,8,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8189 : rowShard indices target 7 [0,3,8,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8190 : rowShard indices target 7 [0,3,8,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8187 : rowShard indices target 7 [0,3,8,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8188, Bool.and_eq_true_iff.mpr ⟨n8189, Bool.and_eq_true_iff.mpr ⟨n8190, rfl⟩⟩⟩
theorem n8192 : rowShard indices target 7 [0,3,8,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8193 : rowShard indices target 7 [0,3,8,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8191 : rowShard indices target 7 [0,3,8,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8192, Bool.and_eq_true_iff.mpr ⟨n8193, rfl⟩⟩
theorem n8154 : rowShard indices target 7 [0,3,8,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8155, Bool.and_eq_true_iff.mpr ⟨n8165, Bool.and_eq_true_iff.mpr ⟨n8174, Bool.and_eq_true_iff.mpr ⟨n8181, Bool.and_eq_true_iff.mpr ⟨n8187, Bool.and_eq_true_iff.mpr ⟨n8191, rfl⟩⟩⟩⟩⟩⟩
theorem n8196 : rowShard indices target 7 [0,3,8,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8197 : rowShard indices target 7 [0,3,8,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8198 : rowShard indices target 7 [0,3,8,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8199 : rowShard indices target 7 [0,3,8,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8200 : rowShard indices target 7 [0,3,8,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8201 : rowShard indices target 7 [0,3,8,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8202 : rowShard indices target 7 [0,3,8,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8195 : rowShard indices target 7 [0,3,8,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8196, Bool.and_eq_true_iff.mpr ⟨n8197, Bool.and_eq_true_iff.mpr ⟨n8198, Bool.and_eq_true_iff.mpr ⟨n8199, Bool.and_eq_true_iff.mpr ⟨n8200, Bool.and_eq_true_iff.mpr ⟨n8201, Bool.and_eq_true_iff.mpr ⟨n8202, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8204 : rowShard indices target 7 [0,3,8,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8205 : rowShard indices target 7 [0,3,8,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8206 : rowShard indices target 7 [0,3,8,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8207 : rowShard indices target 7 [0,3,8,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8208 : rowShard indices target 7 [0,3,8,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8209 : rowShard indices target 7 [0,3,8,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8203 : rowShard indices target 7 [0,3,8,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8204, Bool.and_eq_true_iff.mpr ⟨n8205, Bool.and_eq_true_iff.mpr ⟨n8206, Bool.and_eq_true_iff.mpr ⟨n8207, Bool.and_eq_true_iff.mpr ⟨n8208, Bool.and_eq_true_iff.mpr ⟨n8209, rfl⟩⟩⟩⟩⟩⟩
theorem n8211 : rowShard indices target 7 [0,3,8,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8212 : rowShard indices target 7 [0,3,8,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8213 : rowShard indices target 7 [0,3,8,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8214 : rowShard indices target 7 [0,3,8,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8210 : rowShard indices target 7 [0,3,8,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8211, Bool.and_eq_true_iff.mpr ⟨n8212, Bool.and_eq_true_iff.mpr ⟨n8213, Bool.and_eq_true_iff.mpr ⟨n8214, rfl⟩⟩⟩⟩
theorem n8216 : rowShard indices target 7 [0,3,8,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8217 : rowShard indices target 7 [0,3,8,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8218 : rowShard indices target 7 [0,3,8,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8215 : rowShard indices target 7 [0,3,8,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8216, Bool.and_eq_true_iff.mpr ⟨n8217, Bool.and_eq_true_iff.mpr ⟨n8218, rfl⟩⟩⟩
theorem n8220 : rowShard indices target 7 [0,3,8,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8219 : rowShard indices target 7 [0,3,8,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8220, rfl⟩
theorem n8194 : rowShard indices target 7 [0,3,8,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8195, Bool.and_eq_true_iff.mpr ⟨n8203, Bool.and_eq_true_iff.mpr ⟨n8210, Bool.and_eq_true_iff.mpr ⟨n8215, Bool.and_eq_true_iff.mpr ⟨n8219, rfl⟩⟩⟩⟩⟩
theorem n8223 : rowShard indices target 7 [0,3,8,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8224 : rowShard indices target 7 [0,3,8,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8225 : rowShard indices target 7 [0,3,8,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8226 : rowShard indices target 7 [0,3,8,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8227 : rowShard indices target 7 [0,3,8,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8222 : rowShard indices target 7 [0,3,8,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8223, Bool.and_eq_true_iff.mpr ⟨n8224, Bool.and_eq_true_iff.mpr ⟨n8225, Bool.and_eq_true_iff.mpr ⟨n8226, Bool.and_eq_true_iff.mpr ⟨n8227, rfl⟩⟩⟩⟩⟩
theorem n8229 : rowShard indices target 7 [0,3,8,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8230 : rowShard indices target 7 [0,3,8,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8231 : rowShard indices target 7 [0,3,8,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8232 : rowShard indices target 7 [0,3,8,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8228 : rowShard indices target 7 [0,3,8,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8229, Bool.and_eq_true_iff.mpr ⟨n8230, Bool.and_eq_true_iff.mpr ⟨n8231, Bool.and_eq_true_iff.mpr ⟨n8232, rfl⟩⟩⟩⟩
theorem n8234 : rowShard indices target 7 [0,3,8,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8235 : rowShard indices target 7 [0,3,8,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8233 : rowShard indices target 7 [0,3,8,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8234, Bool.and_eq_true_iff.mpr ⟨n8235, rfl⟩⟩
theorem n8237 : rowShard indices target 7 [0,3,8,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8236 : rowShard indices target 7 [0,3,8,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8237, rfl⟩
theorem n8221 : rowShard indices target 7 [0,3,8,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8222, Bool.and_eq_true_iff.mpr ⟨n8228, Bool.and_eq_true_iff.mpr ⟨n8233, Bool.and_eq_true_iff.mpr ⟨n8236, rfl⟩⟩⟩⟩
theorem n8240 : rowShard indices target 7 [0,3,8,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8241 : rowShard indices target 7 [0,3,8,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8242 : rowShard indices target 7 [0,3,8,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8239 : rowShard indices target 7 [0,3,8,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8240, Bool.and_eq_true_iff.mpr ⟨n8241, Bool.and_eq_true_iff.mpr ⟨n8242, rfl⟩⟩⟩
theorem n8244 : rowShard indices target 7 [0,3,8,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8245 : rowShard indices target 7 [0,3,8,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8243 : rowShard indices target 7 [0,3,8,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8244, Bool.and_eq_true_iff.mpr ⟨n8245, rfl⟩⟩
theorem n8238 : rowShard indices target 7 [0,3,8,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8239, Bool.and_eq_true_iff.mpr ⟨n8243, rfl⟩⟩
theorem n8248 : rowShard indices target 7 [0,3,8,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8247 : rowShard indices target 7 [0,3,8,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8248, rfl⟩
theorem n8246 : rowShard indices target 7 [0,3,8,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8247, rfl⟩
theorem n8153 : rowShard indices target 7 [0,3,8] 4 41 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8154, Bool.and_eq_true_iff.mpr ⟨n8194, Bool.and_eq_true_iff.mpr ⟨n8221, Bool.and_eq_true_iff.mpr ⟨n8238, Bool.and_eq_true_iff.mpr ⟨n8246, rfl⟩⟩⟩⟩⟩
theorem n8252 : rowShard indices target 7 [0,3,9,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8253 : rowShard indices target 7 [0,3,9,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8254 : rowShard indices target 7 [0,3,9,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8255 : rowShard indices target 7 [0,3,9,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8256 : rowShard indices target 7 [0,3,9,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8257 : rowShard indices target 7 [0,3,9,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8258 : rowShard indices target 7 [0,3,9,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8251 : rowShard indices target 7 [0,3,9,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8252, Bool.and_eq_true_iff.mpr ⟨n8253, Bool.and_eq_true_iff.mpr ⟨n8254, Bool.and_eq_true_iff.mpr ⟨n8255, Bool.and_eq_true_iff.mpr ⟨n8256, Bool.and_eq_true_iff.mpr ⟨n8257, Bool.and_eq_true_iff.mpr ⟨n8258, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8260 : rowShard indices target 7 [0,3,9,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8261 : rowShard indices target 7 [0,3,9,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8262 : rowShard indices target 7 [0,3,9,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8263 : rowShard indices target 7 [0,3,9,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8264 : rowShard indices target 7 [0,3,9,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8259 : rowShard indices target 7 [0,3,9,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8260, Bool.and_eq_true_iff.mpr ⟨n8261, Bool.and_eq_true_iff.mpr ⟨n8262, Bool.and_eq_true_iff.mpr ⟨n8263, Bool.and_eq_true_iff.mpr ⟨n8264, rfl⟩⟩⟩⟩⟩
theorem n8266 : rowShard indices target 7 [0,3,9,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8267 : rowShard indices target 7 [0,3,9,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8268 : rowShard indices target 7 [0,3,9,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8269 : rowShard indices target 7 [0,3,9,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8265 : rowShard indices target 7 [0,3,9,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8266, Bool.and_eq_true_iff.mpr ⟨n8267, Bool.and_eq_true_iff.mpr ⟨n8268, Bool.and_eq_true_iff.mpr ⟨n8269, rfl⟩⟩⟩⟩
theorem n8271 : rowShard indices target 7 [0,3,9,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8272 : rowShard indices target 7 [0,3,9,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8270 : rowShard indices target 7 [0,3,9,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8271, Bool.and_eq_true_iff.mpr ⟨n8272, rfl⟩⟩
theorem n8274 : rowShard indices target 7 [0,3,9,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8273 : rowShard indices target 7 [0,3,9,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8274, rfl⟩
theorem n8250 : rowShard indices target 7 [0,3,9,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8251, Bool.and_eq_true_iff.mpr ⟨n8259, Bool.and_eq_true_iff.mpr ⟨n8265, Bool.and_eq_true_iff.mpr ⟨n8270, Bool.and_eq_true_iff.mpr ⟨n8273, rfl⟩⟩⟩⟩⟩
theorem n8277 : rowShard indices target 7 [0,3,9,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8278 : rowShard indices target 7 [0,3,9,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8279 : rowShard indices target 7 [0,3,9,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8280 : rowShard indices target 7 [0,3,9,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8281 : rowShard indices target 7 [0,3,9,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8276 : rowShard indices target 7 [0,3,9,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8277, Bool.and_eq_true_iff.mpr ⟨n8278, Bool.and_eq_true_iff.mpr ⟨n8279, Bool.and_eq_true_iff.mpr ⟨n8280, Bool.and_eq_true_iff.mpr ⟨n8281, rfl⟩⟩⟩⟩⟩
theorem n8283 : rowShard indices target 7 [0,3,9,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8284 : rowShard indices target 7 [0,3,9,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8285 : rowShard indices target 7 [0,3,9,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8282 : rowShard indices target 7 [0,3,9,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8283, Bool.and_eq_true_iff.mpr ⟨n8284, Bool.and_eq_true_iff.mpr ⟨n8285, rfl⟩⟩⟩
theorem n8287 : rowShard indices target 7 [0,3,9,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8288 : rowShard indices target 7 [0,3,9,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8286 : rowShard indices target 7 [0,3,9,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8287, Bool.and_eq_true_iff.mpr ⟨n8288, rfl⟩⟩
theorem n8275 : rowShard indices target 7 [0,3,9,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8276, Bool.and_eq_true_iff.mpr ⟨n8282, Bool.and_eq_true_iff.mpr ⟨n8286, rfl⟩⟩⟩
theorem n8291 : rowShard indices target 7 [0,3,9,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8292 : rowShard indices target 7 [0,3,9,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8293 : rowShard indices target 7 [0,3,9,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8290 : rowShard indices target 7 [0,3,9,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8291, Bool.and_eq_true_iff.mpr ⟨n8292, Bool.and_eq_true_iff.mpr ⟨n8293, rfl⟩⟩⟩
theorem n8295 : rowShard indices target 7 [0,3,9,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8294 : rowShard indices target 7 [0,3,9,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8295, rfl⟩
theorem n8289 : rowShard indices target 7 [0,3,9,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8290, Bool.and_eq_true_iff.mpr ⟨n8294, rfl⟩⟩
theorem n8298 : rowShard indices target 7 [0,3,9,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8297 : rowShard indices target 7 [0,3,9,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8298, rfl⟩
theorem n8296 : rowShard indices target 7 [0,3,9,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8297, rfl⟩
theorem n8249 : rowShard indices target 7 [0,3,9] 4 40 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8250, Bool.and_eq_true_iff.mpr ⟨n8275, Bool.and_eq_true_iff.mpr ⟨n8289, Bool.and_eq_true_iff.mpr ⟨n8296, rfl⟩⟩⟩⟩
theorem n8302 : rowShard indices target 7 [0,3,10,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8303 : rowShard indices target 7 [0,3,10,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8304 : rowShard indices target 7 [0,3,10,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8305 : rowShard indices target 7 [0,3,10,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8301 : rowShard indices target 7 [0,3,10,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8302, Bool.and_eq_true_iff.mpr ⟨n8303, Bool.and_eq_true_iff.mpr ⟨n8304, Bool.and_eq_true_iff.mpr ⟨n8305, rfl⟩⟩⟩⟩
theorem n8307 : rowShard indices target 7 [0,3,10,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8308 : rowShard indices target 7 [0,3,10,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8309 : rowShard indices target 7 [0,3,10,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8306 : rowShard indices target 7 [0,3,10,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8307, Bool.and_eq_true_iff.mpr ⟨n8308, Bool.and_eq_true_iff.mpr ⟨n8309, rfl⟩⟩⟩
theorem n8311 : rowShard indices target 7 [0,3,10,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8310 : rowShard indices target 7 [0,3,10,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8311, rfl⟩
theorem n8300 : rowShard indices target 7 [0,3,10,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8301, Bool.and_eq_true_iff.mpr ⟨n8306, Bool.and_eq_true_iff.mpr ⟨n8310, rfl⟩⟩⟩
theorem n8314 : rowShard indices target 7 [0,3,10,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8315 : rowShard indices target 7 [0,3,10,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8313 : rowShard indices target 7 [0,3,10,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8314, Bool.and_eq_true_iff.mpr ⟨n8315, rfl⟩⟩
theorem n8317 : rowShard indices target 7 [0,3,10,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8316 : rowShard indices target 7 [0,3,10,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8317, rfl⟩
theorem n8312 : rowShard indices target 7 [0,3,10,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8313, Bool.and_eq_true_iff.mpr ⟨n8316, rfl⟩⟩
theorem n8299 : rowShard indices target 7 [0,3,10] 4 39 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8300, Bool.and_eq_true_iff.mpr ⟨n8312, rfl⟩⟩
theorem n8321 : rowShard indices target 7 [0,3,11,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8322 : rowShard indices target 7 [0,3,11,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8320 : rowShard indices target 7 [0,3,11,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8321, Bool.and_eq_true_iff.mpr ⟨n8322, rfl⟩⟩
theorem n8319 : rowShard indices target 7 [0,3,11,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8320, rfl⟩
theorem n8318 : rowShard indices target 7 [0,3,11] 4 38 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8319, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,3] 3 47 2 2 4 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8153, Bool.and_eq_true_iff.mpr ⟨n8249, Bool.and_eq_true_iff.mpr ⟨n8299, Bool.and_eq_true_iff.mpr ⟨n8318, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006701G004
