import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007177G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7180 : rowShard indices source 6 [0,3,6,7,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n7181 : rowShard indices source 6 [0,3,6,7,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n7182 : rowShard indices source 6 [0,3,6,7,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n7183 : rowShard indices source 6 [0,3,6,7,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n7184 : rowShard indices source 6 [0,3,6,7,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n7185 : rowShard indices source 6 [0,3,6,7,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n7186 : rowShard indices source 6 [0,3,6,7,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n7187 : rowShard indices source 6 [0,3,6,7,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7188 : rowShard indices source 6 [0,3,6,7,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7189 : rowShard indices source 6 [0,3,6,7,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7190 : rowShard indices source 6 [0,3,6,7,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7191 : rowShard indices source 6 [0,3,6,7,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7192 : rowShard indices source 6 [0,3,6,7,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7193 : rowShard indices source 6 [0,3,6,7,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7179 : rowShard indices source 6 [0,3,6,7,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7180, Bool.and_eq_true_iff.mpr ⟨n7181, Bool.and_eq_true_iff.mpr ⟨n7182, Bool.and_eq_true_iff.mpr ⟨n7183, Bool.and_eq_true_iff.mpr ⟨n7184, Bool.and_eq_true_iff.mpr ⟨n7185, Bool.and_eq_true_iff.mpr ⟨n7186, Bool.and_eq_true_iff.mpr ⟨n7187, Bool.and_eq_true_iff.mpr ⟨n7188, Bool.and_eq_true_iff.mpr ⟨n7189, Bool.and_eq_true_iff.mpr ⟨n7190, Bool.and_eq_true_iff.mpr ⟨n7191, Bool.and_eq_true_iff.mpr ⟨n7192, Bool.and_eq_true_iff.mpr ⟨n7193, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7195 : rowShard indices source 6 [0,3,6,7,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n7196 : rowShard indices source 6 [0,3,6,7,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n7197 : rowShard indices source 6 [0,3,6,7,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n7198 : rowShard indices source 6 [0,3,6,7,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7199 : rowShard indices source 6 [0,3,6,7,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7200 : rowShard indices source 6 [0,3,6,7,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7201 : rowShard indices source 6 [0,3,6,7,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7202 : rowShard indices source 6 [0,3,6,7,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7203 : rowShard indices source 6 [0,3,6,7,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7204 : rowShard indices source 6 [0,3,6,7,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7205 : rowShard indices source 6 [0,3,6,7,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7206 : rowShard indices source 6 [0,3,6,7,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7194 : rowShard indices source 6 [0,3,6,7,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7195, Bool.and_eq_true_iff.mpr ⟨n7196, Bool.and_eq_true_iff.mpr ⟨n7197, Bool.and_eq_true_iff.mpr ⟨n7198, Bool.and_eq_true_iff.mpr ⟨n7199, Bool.and_eq_true_iff.mpr ⟨n7200, Bool.and_eq_true_iff.mpr ⟨n7201, Bool.and_eq_true_iff.mpr ⟨n7202, Bool.and_eq_true_iff.mpr ⟨n7203, Bool.and_eq_true_iff.mpr ⟨n7204, Bool.and_eq_true_iff.mpr ⟨n7205, Bool.and_eq_true_iff.mpr ⟨n7206, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7208 : rowShard indices source 6 [0,3,6,7,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n7209 : rowShard indices source 6 [0,3,6,7,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7210 : rowShard indices source 6 [0,3,6,7,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7211 : rowShard indices source 6 [0,3,6,7,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7212 : rowShard indices source 6 [0,3,6,7,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7213 : rowShard indices source 6 [0,3,6,7,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7214 : rowShard indices source 6 [0,3,6,7,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7215 : rowShard indices source 6 [0,3,6,7,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7216 : rowShard indices source 6 [0,3,6,7,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7217 : rowShard indices source 6 [0,3,6,7,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7218 : rowShard indices source 6 [0,3,6,7,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7207 : rowShard indices source 6 [0,3,6,7,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7208, Bool.and_eq_true_iff.mpr ⟨n7209, Bool.and_eq_true_iff.mpr ⟨n7210, Bool.and_eq_true_iff.mpr ⟨n7211, Bool.and_eq_true_iff.mpr ⟨n7212, Bool.and_eq_true_iff.mpr ⟨n7213, Bool.and_eq_true_iff.mpr ⟨n7214, Bool.and_eq_true_iff.mpr ⟨n7215, Bool.and_eq_true_iff.mpr ⟨n7216, Bool.and_eq_true_iff.mpr ⟨n7217, Bool.and_eq_true_iff.mpr ⟨n7218, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7220 : rowShard indices source 6 [0,3,6,7,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7221 : rowShard indices source 6 [0,3,6,7,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7222 : rowShard indices source 6 [0,3,6,7,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7223 : rowShard indices source 6 [0,3,6,7,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7224 : rowShard indices source 6 [0,3,6,7,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7225 : rowShard indices source 6 [0,3,6,7,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7226 : rowShard indices source 6 [0,3,6,7,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7227 : rowShard indices source 6 [0,3,6,7,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7228 : rowShard indices source 6 [0,3,6,7,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7219 : rowShard indices source 6 [0,3,6,7,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7220, Bool.and_eq_true_iff.mpr ⟨n7221, Bool.and_eq_true_iff.mpr ⟨n7222, Bool.and_eq_true_iff.mpr ⟨n7223, Bool.and_eq_true_iff.mpr ⟨n7224, Bool.and_eq_true_iff.mpr ⟨n7225, Bool.and_eq_true_iff.mpr ⟨n7226, Bool.and_eq_true_iff.mpr ⟨n7227, Bool.and_eq_true_iff.mpr ⟨n7228, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7230 : rowShard indices source 6 [0,3,6,7,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7231 : rowShard indices source 6 [0,3,6,7,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7232 : rowShard indices source 6 [0,3,6,7,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7233 : rowShard indices source 6 [0,3,6,7,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7234 : rowShard indices source 6 [0,3,6,7,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7235 : rowShard indices source 6 [0,3,6,7,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7236 : rowShard indices source 6 [0,3,6,7,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7237 : rowShard indices source 6 [0,3,6,7,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7229 : rowShard indices source 6 [0,3,6,7,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7230, Bool.and_eq_true_iff.mpr ⟨n7231, Bool.and_eq_true_iff.mpr ⟨n7232, Bool.and_eq_true_iff.mpr ⟨n7233, Bool.and_eq_true_iff.mpr ⟨n7234, Bool.and_eq_true_iff.mpr ⟨n7235, Bool.and_eq_true_iff.mpr ⟨n7236, Bool.and_eq_true_iff.mpr ⟨n7237, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7239 : rowShard indices source 6 [0,3,6,7,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7240 : rowShard indices source 6 [0,3,6,7,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7241 : rowShard indices source 6 [0,3,6,7,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7242 : rowShard indices source 6 [0,3,6,7,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7243 : rowShard indices source 6 [0,3,6,7,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7244 : rowShard indices source 6 [0,3,6,7,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7238 : rowShard indices source 6 [0,3,6,7,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7239, Bool.and_eq_true_iff.mpr ⟨n7240, Bool.and_eq_true_iff.mpr ⟨n7241, Bool.and_eq_true_iff.mpr ⟨n7242, Bool.and_eq_true_iff.mpr ⟨n7243, Bool.and_eq_true_iff.mpr ⟨n7244, rfl⟩⟩⟩⟩⟩⟩
theorem n7246 : rowShard indices source 6 [0,3,6,7,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7247 : rowShard indices source 6 [0,3,6,7,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7248 : rowShard indices source 6 [0,3,6,7,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7249 : rowShard indices source 6 [0,3,6,7,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7250 : rowShard indices source 6 [0,3,6,7,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7245 : rowShard indices source 6 [0,3,6,7,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7246, Bool.and_eq_true_iff.mpr ⟨n7247, Bool.and_eq_true_iff.mpr ⟨n7248, Bool.and_eq_true_iff.mpr ⟨n7249, Bool.and_eq_true_iff.mpr ⟨n7250, rfl⟩⟩⟩⟩⟩
theorem n7252 : rowShard indices source 6 [0,3,6,7,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7253 : rowShard indices source 6 [0,3,6,7,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7254 : rowShard indices source 6 [0,3,6,7,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7251 : rowShard indices source 6 [0,3,6,7,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7252, Bool.and_eq_true_iff.mpr ⟨n7253, Bool.and_eq_true_iff.mpr ⟨n7254, rfl⟩⟩⟩
theorem n7256 : rowShard indices source 6 [0,3,6,7,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7257 : rowShard indices source 6 [0,3,6,7,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7255 : rowShard indices source 6 [0,3,6,7,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7256, Bool.and_eq_true_iff.mpr ⟨n7257, rfl⟩⟩
theorem n7178 : rowShard indices source 6 [0,3,6,7] 3 38 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7179, Bool.and_eq_true_iff.mpr ⟨n7194, Bool.and_eq_true_iff.mpr ⟨n7207, Bool.and_eq_true_iff.mpr ⟨n7219, Bool.and_eq_true_iff.mpr ⟨n7229, Bool.and_eq_true_iff.mpr ⟨n7238, Bool.and_eq_true_iff.mpr ⟨n7245, Bool.and_eq_true_iff.mpr ⟨n7251, Bool.and_eq_true_iff.mpr ⟨n7255, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7260 : rowShard indices source 6 [0,3,6,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n7261 : rowShard indices source 6 [0,3,6,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n7262 : rowShard indices source 6 [0,3,6,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7263 : rowShard indices source 6 [0,3,6,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7264 : rowShard indices source 6 [0,3,6,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7265 : rowShard indices source 6 [0,3,6,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7266 : rowShard indices source 6 [0,3,6,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7267 : rowShard indices source 6 [0,3,6,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7268 : rowShard indices source 6 [0,3,6,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7269 : rowShard indices source 6 [0,3,6,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7270 : rowShard indices source 6 [0,3,6,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7271 : rowShard indices source 6 [0,3,6,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7259 : rowShard indices source 6 [0,3,6,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7260, Bool.and_eq_true_iff.mpr ⟨n7261, Bool.and_eq_true_iff.mpr ⟨n7262, Bool.and_eq_true_iff.mpr ⟨n7263, Bool.and_eq_true_iff.mpr ⟨n7264, Bool.and_eq_true_iff.mpr ⟨n7265, Bool.and_eq_true_iff.mpr ⟨n7266, Bool.and_eq_true_iff.mpr ⟨n7267, Bool.and_eq_true_iff.mpr ⟨n7268, Bool.and_eq_true_iff.mpr ⟨n7269, Bool.and_eq_true_iff.mpr ⟨n7270, Bool.and_eq_true_iff.mpr ⟨n7271, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7273 : rowShard indices source 6 [0,3,6,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n7274 : rowShard indices source 6 [0,3,6,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7275 : rowShard indices source 6 [0,3,6,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7276 : rowShard indices source 6 [0,3,6,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7277 : rowShard indices source 6 [0,3,6,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7278 : rowShard indices source 6 [0,3,6,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7279 : rowShard indices source 6 [0,3,6,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7280 : rowShard indices source 6 [0,3,6,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7281 : rowShard indices source 6 [0,3,6,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7282 : rowShard indices source 6 [0,3,6,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7272 : rowShard indices source 6 [0,3,6,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7273, Bool.and_eq_true_iff.mpr ⟨n7274, Bool.and_eq_true_iff.mpr ⟨n7275, Bool.and_eq_true_iff.mpr ⟨n7276, Bool.and_eq_true_iff.mpr ⟨n7277, Bool.and_eq_true_iff.mpr ⟨n7278, Bool.and_eq_true_iff.mpr ⟨n7279, Bool.and_eq_true_iff.mpr ⟨n7280, Bool.and_eq_true_iff.mpr ⟨n7281, Bool.and_eq_true_iff.mpr ⟨n7282, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7284 : rowShard indices source 6 [0,3,6,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n7285 : rowShard indices source 6 [0,3,6,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7286 : rowShard indices source 6 [0,3,6,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7287 : rowShard indices source 6 [0,3,6,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7288 : rowShard indices source 6 [0,3,6,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7289 : rowShard indices source 6 [0,3,6,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7290 : rowShard indices source 6 [0,3,6,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7291 : rowShard indices source 6 [0,3,6,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7292 : rowShard indices source 6 [0,3,6,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7283 : rowShard indices source 6 [0,3,6,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7284, Bool.and_eq_true_iff.mpr ⟨n7285, Bool.and_eq_true_iff.mpr ⟨n7286, Bool.and_eq_true_iff.mpr ⟨n7287, Bool.and_eq_true_iff.mpr ⟨n7288, Bool.and_eq_true_iff.mpr ⟨n7289, Bool.and_eq_true_iff.mpr ⟨n7290, Bool.and_eq_true_iff.mpr ⟨n7291, Bool.and_eq_true_iff.mpr ⟨n7292, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7294 : rowShard indices source 6 [0,3,6,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7295 : rowShard indices source 6 [0,3,6,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7296 : rowShard indices source 6 [0,3,6,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7297 : rowShard indices source 6 [0,3,6,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7298 : rowShard indices source 6 [0,3,6,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7299 : rowShard indices source 6 [0,3,6,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7300 : rowShard indices source 6 [0,3,6,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7293 : rowShard indices source 6 [0,3,6,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7294, Bool.and_eq_true_iff.mpr ⟨n7295, Bool.and_eq_true_iff.mpr ⟨n7296, Bool.and_eq_true_iff.mpr ⟨n7297, Bool.and_eq_true_iff.mpr ⟨n7298, Bool.and_eq_true_iff.mpr ⟨n7299, Bool.and_eq_true_iff.mpr ⟨n7300, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7302 : rowShard indices source 6 [0,3,6,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7303 : rowShard indices source 6 [0,3,6,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7304 : rowShard indices source 6 [0,3,6,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7305 : rowShard indices source 6 [0,3,6,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7306 : rowShard indices source 6 [0,3,6,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7307 : rowShard indices source 6 [0,3,6,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7301 : rowShard indices source 6 [0,3,6,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7302, Bool.and_eq_true_iff.mpr ⟨n7303, Bool.and_eq_true_iff.mpr ⟨n7304, Bool.and_eq_true_iff.mpr ⟨n7305, Bool.and_eq_true_iff.mpr ⟨n7306, Bool.and_eq_true_iff.mpr ⟨n7307, rfl⟩⟩⟩⟩⟩⟩
theorem n7309 : rowShard indices source 6 [0,3,6,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7310 : rowShard indices source 6 [0,3,6,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7311 : rowShard indices source 6 [0,3,6,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7312 : rowShard indices source 6 [0,3,6,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7308 : rowShard indices source 6 [0,3,6,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7309, Bool.and_eq_true_iff.mpr ⟨n7310, Bool.and_eq_true_iff.mpr ⟨n7311, Bool.and_eq_true_iff.mpr ⟨n7312, rfl⟩⟩⟩⟩
theorem n7314 : rowShard indices source 6 [0,3,6,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7315 : rowShard indices source 6 [0,3,6,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7316 : rowShard indices source 6 [0,3,6,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7313 : rowShard indices source 6 [0,3,6,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7314, Bool.and_eq_true_iff.mpr ⟨n7315, Bool.and_eq_true_iff.mpr ⟨n7316, rfl⟩⟩⟩
theorem n7318 : rowShard indices source 6 [0,3,6,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7317 : rowShard indices source 6 [0,3,6,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7318, rfl⟩
theorem n7258 : rowShard indices source 6 [0,3,6,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7259, Bool.and_eq_true_iff.mpr ⟨n7272, Bool.and_eq_true_iff.mpr ⟨n7283, Bool.and_eq_true_iff.mpr ⟨n7293, Bool.and_eq_true_iff.mpr ⟨n7301, Bool.and_eq_true_iff.mpr ⟨n7308, Bool.and_eq_true_iff.mpr ⟨n7313, Bool.and_eq_true_iff.mpr ⟨n7317, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,3,6] 2 42 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7178, Bool.and_eq_true_iff.mpr ⟨n7258, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007177G000
